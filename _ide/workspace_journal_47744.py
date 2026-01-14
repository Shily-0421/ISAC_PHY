# 2026-01-08T16:01:46.099447
import vitis

client = vitis.create_client()
client.set_workspace(path="HLS_Repository")

comp = client.get_component(name="SSB_Insertion")
comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

comp = client.get_component(name="Pilot_Extrcation")
comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

comp = client.get_component(name="Pilot_Insertion")
comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

comp = client.get_component(name="Pilot_Extrcation")
comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

comp = client.create_hls_component(name = "PS_Control",cfg_file = ["hls_config.cfg"],template = "empty_hls_component")

cfg = client.get_config_file(path="C:\Project\2025_ISAC\HLS_Repository\PS_Control\hls_config.cfg")

cfg.set_values(key="syn.file", values=["PS_Control.cpp"])

comp = client.get_component(name="PS_Control")
comp.run(operation="SYNTHESIS")

cfg = client.get_config_file(path="/c:/Project/2025_ISAC/HLS_Repository/PS_Control/hls_config.cfg")

cfg.set_value(section="hls", key="syn.top", value="PS_Control")

comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

vitis.dispose()

