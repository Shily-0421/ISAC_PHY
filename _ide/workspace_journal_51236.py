# 2026-07-01T10:02:06.740767400
import vitis

client = vitis.create_client()
client.set_workspace(path="HLS_Repository")

comp = client.create_hls_component(name = "Array_Ctrl",cfg_file = ["hls_config.cfg"],template = "empty_hls_component")

client.delete_component(name="Array_Ctrl")

comp = client.get_component(name="Peak_Detection")
comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

comp.run(operation="SYNTHESIS")

comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

comp.run(operation="SYNTHESIS")

comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

comp.run(operation="IMPLEMENTATION")

comp = client.create_hls_component(name = "Peak_Array_Detection",cfg_file = ["hls_config.cfg"],template = "empty_hls_component")

cfg = client.get_config_file(path="C:\Project\2025_ISAC\HLS_Repository\Peak_Array_Detection\hls_config.cfg")

cfg.set_values(key="syn.file", values=["./Peak_Array_Detection.cpp"])

cfg = client.get_config_file(path="/c:/Project/2025_ISAC/HLS_Repository/Peak_Array_Detection/hls_config.cfg")

cfg.set_value(section="hls", key="syn.top", value="Peak_Array_Detection")

comp = client.get_component(name="Peak_Array_Detection")
comp.run(operation="SYNTHESIS")

comp.run(operation="SYNTHESIS")

comp.run(operation="SYNTHESIS")

comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

