# 2026-04-11T13:03:40.870504
import vitis

client = vitis.create_client()
client.set_workspace(path="HLS_Repository")

comp = client.create_hls_component(name = "AXI4-Stream_Sniffer",cfg_file = ["hls_config.cfg"],template = "empty_hls_component")

cfg = client.get_config_file(path="C:\Project\2025_ISAC\HLS_Repository\AXI4-Stream_Sniffer\hls_config.cfg")

cfg.set_values(key="syn.file", values=["AXI4_Stream_Sniffer.cpp"])

comp = client.get_component(name="Scrambler")
comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

comp = client.create_hls_component(name = "Descrambler",cfg_file = ["hls_config.cfg"],template = "empty_hls_component")

cfg = client.get_config_file(path="C:\Project\2025_ISAC\HLS_Repository\Descrambler\hls_config.cfg")

cfg.set_values(key="syn.file", values=["./Descrambler.cpp"])

cfg = client.get_config_file(path="/c:/Project/2025_ISAC/HLS_Repository/Descrambler/hls_config.cfg")

cfg.set_value(section="hls", key="syn.top", value="Descrambler")

comp = client.get_component(name="Descrambler")
comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

cfg = client.get_config_file(path="/c:/Project/2025_ISAC/HLS_Repository/AXI4-Stream_Sniffer/hls_config.cfg")

cfg.set_value(section="hls", key="syn.top", value="axi4_stream_sniffer")

comp = client.get_component(name="AXI4-Stream_Sniffer")
comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

comp = client.get_component(name="Descrambler")
comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

comp = client.create_hls_component(name = "AXI4-Stream_Counter",cfg_file = ["hls_config.cfg"],template = "empty_hls_component")

cfg = client.get_config_file(path="C:\Project\2025_ISAC\HLS_Repository\AXI4-Stream_Counter\hls_config.cfg")

cfg.set_values(key="syn.file", values=["./AXI4-Stream_Counter.cpp"])

cfg = client.get_config_file(path="/c:/Project/2025_ISAC/HLS_Repository/AXI4-Stream_Counter/hls_config.cfg")

cfg.set_value(section="hls", key="syn.top", value="AXI4_Stream_Counter")

comp = client.get_component(name="AXI4-Stream_Counter")
comp.run(operation="SYNTHESIS")

comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

comp = client.create_hls_component(name = "AXI4_Stream_Sniffer2",cfg_file = ["hls_config.cfg"],template = "empty_hls_component")

