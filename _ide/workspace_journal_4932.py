# 2026-01-21T22:57:33.307869900
import vitis

client = vitis.create_client()
client.set_workspace(path="HLS_Repository")

comp = client.create_hls_component(name = "Packet_Counter",cfg_file = ["hls_config.cfg"],template = "empty_hls_component")

cfg = client.get_config_file(path="C:\Project\2025_ISAC\HLS_Repository\Packet_Counter\hls_config.cfg")

cfg.set_values(key="syn.file", values=["Packet_Counter.cpp"])

cfg = client.get_config_file(path="/c:/Project/2025_ISAC/HLS_Repository/Packet_Counter/hls_config.cfg")

cfg.set_value(section="hls", key="syn.top", value="Packet_Counter")

comp = client.get_component(name="Packet_Counter")
comp.run(operation="SYNTHESIS")

comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

comp.run(operation="SYNTHESIS")

cfg = client.get_config_file(path="C:\Project\2025_ISAC\HLS_Repository\Packet_Counter\hls_config.cfg")

cfg.set_values(key="tb.file", values=["tb.cpp"])

comp.run(operation="PACKAGE")

