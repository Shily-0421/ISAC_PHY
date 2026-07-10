# 2026-04-11T21:17:52.067733800
import vitis

client = vitis.create_client()
client.set_workspace(path="HLS_Repository")

comp = client.create_hls_component(name = "Sniffer",cfg_file = ["hls_config.cfg"],template = "empty_hls_component")

comp = client.create_hls_component(name = "Sniffer_Align",cfg_file = ["hls_config.cfg"],template = "empty_hls_component")

client.delete_component(name="AXI4_Stream_Sniffer2")

client.delete_component(name="AXI4-Stream_Sniffer")

cfg = client.get_config_file(path="C:\Project\2025_ISAC\HLS_Repository\Sniffer\hls_config.cfg")

cfg.set_values(key="syn.file", values=["./Sniffer.cpp"])

cfg = client.get_config_file(path="C:\Project\2025_ISAC\HLS_Repository\Sniffer_Align\hls_config.cfg")

cfg.set_values(key="syn.file", values=["../Sniffer/Sniffer.cpp"])

cfg.set_values(key="syn.file", values=[])

cfg.set_values(key="syn.blackbox.file", values=[])

cfg.set_values(key="syn.file", values=["./Sniffer_Align.cpp"])

cfg = client.get_config_file(path="/c:/Project/2025_ISAC/HLS_Repository/Sniffer/hls_config.cfg")

cfg.set_value(section="hls", key="syn.top", value="Sniffer")

cfg = client.get_config_file(path="/c:/Project/2025_ISAC/HLS_Repository/Sniffer_Align/hls_config.cfg")

cfg.set_value(section="hls", key="syn.top", value="Sniffer_Align")

comp = client.get_component(name="Sniffer_Align")
comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

comp = client.get_component(name="Sniffer")
comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

comp = client.get_component(name="S2MM_Writer")
comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

