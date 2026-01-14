# 2026-01-11T18:06:31.814910200
import vitis

client = vitis.create_client()
client.set_workspace(path="HLS_Repository")

comp = client.create_hls_component(name = "Symbol_Demapping",cfg_file = ["hls_config.cfg"],template = "empty_hls_component")

cfg = client.get_config_file(path="C:\Project\2025_ISAC\HLS_Repository\Symbol_Demapping\hls_config.cfg")

cfg.set_values(key="syn.file", values=["Symbol_Demapping.cpp"])

cfg = client.get_config_file(path="/c:/Project/2025_ISAC/HLS_Repository/Symbol_Demapping/hls_config.cfg")

cfg.set_value(section="hls", key="syn.top", value="Symbol_Demapping")

comp = client.get_component(name="Symbol_Demapping")
comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

comp = client.get_component(name="SSB_Extrcation")
comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

comp = client.get_component(name="Channel_Interpolator")
comp.run(operation="C_SIMULATION")

comp.run(operation="C_SIMULATION")

comp.run(operation="SYNTHESIS")

comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

cfg = client.get_config_file(path="C:\Project\2025_ISAC\HLS_Repository\Channel_Equalizer\hls_config.cfg")

cfg.set_values(key="tb.file", values=["tb.cpp"])

comp = client.get_component(name="Channel_Equalizer")
vitis.dispose()

