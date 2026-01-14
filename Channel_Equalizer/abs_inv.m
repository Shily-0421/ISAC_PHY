% x = 0:2^8-1;
% x = x.*2^-6;
% 
% y = 1 ./ x;
% y(1:16) = 0;
% 
% z = round(y .* 2^14);
% z(17) = z(17)-1;
% 


x = 0:2^10-1;
x = x.*2^-8;

y = 1 ./ x;
y(1:64) = 0;

z = round(y .* 2^14);
z(65) = z(65)-1;

output_file = 'abs_inv.h';

fid = fopen(output_file, 'wt');
if fid == -1
    error('无法打开文件，请检查路径是否正确！');
end

for i = 1:length(z)
    hex_str = sprintf('%.4X', z(i)); 
    fprintf(fid, '0x%s,\n', hex_str);   
end

% 4. 关闭文件（必须执行，否则数据可能无法写入）
fclose(fid);

