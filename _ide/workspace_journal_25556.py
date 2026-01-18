# 2026-01-14T21:03:49.911838400
import vitis

client = vitis.create_client()
client.set_workspace(path="HLS_Repository")

comp = client.get_component(name="CRC_Decoder")
comp.run(operation="PACKAGE")

comp = client.create_hls_component(name = "Cx_Mul",cfg_file = ["hls_config.cfg"],template = "empty_hls_component")

cfg = client.get_config_file(path="C:\Project\2025_ISAC\HLS_Repository\Cx_Mul\hls_config.cfg")

cfg.set_values(key="syn.file", values=["Cx_Mul.cpp"])

cfg = client.get_config_file(path="/c:/Project/2025_ISAC/HLS_Repository/Cx_Mul/hls_config.cfg")

cfg.set_value(section="hls", key="syn.top", value="Frame_Demux")

comp = client.get_component(name="Cx_Mul")
comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

cfg.set_value(section="hls", key="syn.top", value="Cx_Mul")

comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

