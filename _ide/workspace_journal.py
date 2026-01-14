# 2026-01-12T14:24:01.764286600
import vitis

client = vitis.create_client()
client.set_workspace(path="HLS_Repository")

comp = client.create_hls_component(name = "FFO_Estimator",cfg_file = ["hls_config.cfg"],template = "empty_hls_component")

cfg = client.get_config_file(path="C:\Project\2025_ISAC\HLS_Repository\FFO_Estimator\hls_config.cfg")

cfg.set_values(key="syn.file", values=["FFO_Estimator.cpp"])

cfg = client.get_config_file(path="/c:/Project/2025_ISAC/HLS_Repository/FFO_Estimator/hls_config.cfg")

cfg.set_value(section="hls", key="syn.top", value="FFO_Estimator")

comp = client.get_component(name="FFO_Estimator")
comp.run(operation="SYNTHESIS")

comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

comp.run(operation="PACKAGE")

comp = client.create_hls_component(name = "CRC_Encoder",cfg_file = ["hls_config.cfg"],template = "empty_hls_component")

cfg = client.get_config_file(path="C:\Project\2025_ISAC\HLS_Repository\CRC_Encoder\hls_config.cfg")

cfg.set_values(key="syn.file", values=["CRC_Encoder.cpp"])

cfg = client.get_config_file(path="/c:/Project/2025_ISAC/HLS_Repository/CRC_Encoder/hls_config.cfg")

cfg.set_value(section="hls", key="syn.top", value="CRC_Encoder")

comp = client.get_component(name="CRC_Encoder")
comp.run(operation="SYNTHESIS")

comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

comp = client.create_hls_component(name = "CRC_Decoder",cfg_file = ["hls_config.cfg"],template = "empty_hls_component")

cfg = client.get_config_file(path="C:\Project\2025_ISAC\HLS_Repository\CRC_Decoder\hls_config.cfg")

cfg.set_values(key="syn.file", values=["CRC_Decoder.cpp"])

cfg = client.get_config_file(path="/c:/Project/2025_ISAC/HLS_Repository/CRC_Decoder/hls_config.cfg")

cfg.set_value(section="hls", key="syn.top", value="CRC_Decoder")

comp = client.get_component(name="CRC_Decoder")
comp.run(operation="SYNTHESIS")

comp.run(operation="SYNTHESIS")

comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

comp.run(operation="SYNTHESIS")

vitis.dispose()

vitis.dispose()

