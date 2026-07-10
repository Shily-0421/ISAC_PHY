# import numpy as np
# import galois
# import time

# n, k = 252, 248
# nsym = n - k

# total_cword_len = 88704
# total_block = total_cword_len // n

# print( f"n: {n}, k: {k}, nsym: {nsym}, total_cword_len: {total_cword_len}, total_block: {total_block}" )

# rs = galois.ReedSolomon( 255, 255 - nsym )
# GF = rs.field

# for _ in range( 5 ):

#     raw_bytes = np.random.randint( 0, 256, total_block * k, dtype = np.uint8 )

#     data_matrix = raw_bytes.view( GF ).reshape(( total_block, k ))

#     start = time.perf_counter()

#     encoded_matrix = rs.encode( data_matrix )

#     transmitted_stream = encoded_matrix.view(np.uint8).tobytes()

#     now = time.perf_counter()
#     print(f"编码耗时: {now - start:.6f} 秒")

#     print(f"raw: {raw_bytes[:k]} \nencoded: {encoded_matrix[0, :]}")

# print(f"传输流长度: {len(transmitted_stream)} 字节")


import numpy as np
import galois
import time

# --- 1. 配置参数 ---
n, k = 252, 248
nsym = n - k
t = nsym // 2  # 纠错能力：2字节

total_cword_len = 88704
total_block = total_cword_len // n

print(f"配置: RS({n}, {k}), 每块可纠正字节数: {t}")
print(f"总码字长度: {total_cword_len}B, 总分块数: {total_block}")

# 初始化 RS
rs = galois.ReedSolomon(255, 255 - nsym)
GF = rs.field

BER = 1e-5

for _ in range( 1000 ):

    # --- 2. 模拟数据准备 ---
    raw_bytes = np.random.randint(0, 256, total_block * k, dtype=np.uint8)
    # data_matrix = raw_bytes.view(GF).reshape((total_block, k))
    data_matrix = GF(raw_bytes.reshape((total_block, k)))
    # --- 3. 编码 ---
    # 第一次运行会包含 JIT 编译时间，这里我们直接计时
    start_enc = time.perf_counter()
    encoded_matrix = rs.encode(data_matrix)
    end_enc = time.perf_counter()

    # 转换为字节流用于传输
    transmitted_stream = encoded_matrix.view(np.uint8).flatten()
    print(f"编码耗时: {end_enc - start_enc:.6f} 秒")

    # --- 4. 模拟信道 (添加噪声) ---
    # 设定误码率 BER = 10^-5

    corrupted_stream = transmitted_stream.copy()

    # 计算要翻转的比特数量
    total_bits = total_cword_len * 8
    num_bit_errors = np.random.poisson(total_bits * BER) # 符合泊松分布的错误数

    # 随机选择要翻转的比特位置
    error_indices = np.random.choice(total_bits, num_bit_errors, replace=False)

    for idx in error_indices:
        byte_idx = idx // 8
        bit_idx = idx % 8
        # 翻转指定比特
        corrupted_stream[byte_idx] ^= (1 << bit_idx)

    print(f"信道模拟: 注入了 {num_bit_errors} 个比特错误")

    # --- 5. 译码 ---
    # 将收到的流还原为矩阵形式
    received_matrix = corrupted_stream.view(GF).reshape((total_block, n))

    start_dec = time.perf_counter()
    # decode 函数开启 errors=True 可以返回每块修复了多少个错误
    decoded_matrix, num_errors = rs.decode(received_matrix, errors=True)
    end_dec = time.perf_counter()

    # 将译码结果转回字节
    recovered_bytes = decoded_matrix.view(np.uint8).flatten()

    print(f"译码耗时: {end_dec - start_dec:.6f} 秒")

    # --- 6. 验证结果 ---
    # 检查是否每一块都修复成功了
    if np.all(num_errors != -1):
        is_success = np.array_equal(raw_bytes, recovered_bytes)
        print(f"结果: {'✅ 成功完全恢复' if is_success else '❌ 恢复数据不一致'}")
        print(f"统计: 总共修复了 {np.sum(num_errors)} 个字节错误")
        print(f"每块最大错误数: {np.max(num_errors)} (阈值 t={t})")
    else:
        print("❌ 错误过多，超过了 RS 码的纠错能力")

    # 打印一小段数据对比
    print(f"\n原始数据片段: {raw_bytes[:10]}")
    print(f"修复数据片段: {recovered_bytes[:10]}")