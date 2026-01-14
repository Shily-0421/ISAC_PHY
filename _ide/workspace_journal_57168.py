# 2026-01-09T17:23:19.174883600
import vitis

client = vitis.create_client()
client.set_workspace(path="HLS_Repository")

cfg = client.get_config_file(path="/c:/Project/2025_ISAC/HLS_Repository/Peak_Detection/hls_config.cfg")

cfg.set_value(section="hls", key="syn.top", value="Peak_Detection")

comp = client.get_component(name="Peak_Detection")
comp.run(operation="SYNTHESIS")

comp.run(operation="SYNTHESIS")

comp.run(operation="SYNTHESIS")

comp.run(operation="SYNTHESIS")

comp.run(operation="SYNTHESIS")

comp.run(operation="SYNTHESIS")

comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

comp = client.create_hls_component(name = "PL_to_PS",cfg_file = ["hls_config.cfg"],template = "empty_hls_component")

vitis.dispose()

