# 2026-01-09T16:49:02.549838700
import vitis

client = vitis.create_client()
client.set_workspace(path="HLS_Repository")

comp = client.create_hls_component(name = "Peak_Detection",cfg_file = ["hls_config.cfg"],template = "empty_hls_component")

cfg = client.get_config_file(path="C:\Project\2025_ISAC\HLS_Repository\Peak_Detection\hls_config.cfg")

cfg.set_values(key="syn.file", values=["Peak_Detection.cpp"])

comp = client.get_component(name="Peak_Detection")
comp.run(operation="SYNTHESIS")

vitis.dispose()

