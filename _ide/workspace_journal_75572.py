# 2026-04-01T11:36:41.627614900
import vitis

client = vitis.create_client()
client.set_workspace(path="HLS_Repository")

comp = client.get_component(name="Guard_Insertion")
comp.run(operation="SYNTHESIS")

comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

cfg = client.get_config_file(path="C:\Project\2025_ISAC\HLS_Repository\Guard_Extrcation\hls_config.cfg")

cfg.set_values(key="syn.file", values=["./Guard_Extrcation.cpp"])

cfg = client.get_config_file(path="/c:/Project/2025_ISAC/HLS_Repository/Guard_Extrcation/hls_config.cfg")

cfg.set_value(section="hls", key="syn.top", value="Guard_Extrcation")

comp = client.get_component(name="Guard_Extrcation")
comp.run(operation="SYNTHESIS")

cfg.set_value(section="hls", key="syn.top", value="Guard_Extraction")

cfg.set_value(section="hls", key="syn.top", value="Guard_Extrcation")

client.delete_component(name="Guard_Extrcation")

comp = client.create_hls_component(name = "Guard_Extraction",cfg_file = ["hls_config.cfg"],template = "empty_hls_component")

cfg = client.get_config_file(path="C:\Project\2025_ISAC\HLS_Repository\Guard_Extraction\hls_config.cfg")

cfg.set_values(key="syn.file", values=["./Guard_Extraction.cpp"])

cfg = client.get_config_file(path="/c:/Project/2025_ISAC/HLS_Repository/Guard_Extraction/hls_config.cfg")

cfg.set_value(section="hls", key="syn.top", value="Gurad_Extraction")

comp = client.get_component(name="Guard_Extraction")
comp.run(operation="SYNTHESIS")

cfg.set_value(section="hls", key="syn.top", value="Guard_Extraction")

comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

comp = client.get_component(name="CRC_Encoder")
comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

comp = client.get_component(name="Frame_Packer")
comp.run(operation="SYNTHESIS")

comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

comp = client.get_component(name="Frame_Unpacker")
comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

comp = client.get_component(name="Frame_Packer")
comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

comp = client.get_component(name="Frame_Unpacker")
comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

comp = client.create_hls_component(name = "AXI_M_Writer",cfg_file = ["hls_config.cfg"],template = "empty_hls_component")

comp = client.create_hls_component(name = "S2MM_Writer",cfg_file = ["hls_config.cfg"],template = "empty_hls_component")

client.delete_component(name="AXI_M_Writer")

vitis.dispose()

vitis.dispose()

