# 2026-01-09T18:24:31.312747500
import vitis

client = vitis.create_client()
client.set_workspace(path="HLS_Repository")

client.delete_component(name="PS_Control")

comp = client.create_hls_component(name = "PS_to_PL",cfg_file = ["hls_config.cfg"],template = "empty_hls_component")

cfg = client.get_config_file(path="C:\Project\2025_ISAC\HLS_Repository\PS_to_PL\hls_config.cfg")

cfg.set_values(key="syn.file", values=["PS_to_PL.cpp"])

cfg = client.get_config_file(path="/c:/Project/2025_ISAC/HLS_Repository/PS_to_PL/hls_config.cfg")

cfg.set_value(section="hls", key="syn.top", value="PS_to_PL")

comp = client.get_component(name="PS_to_PL")
comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

cfg = client.get_config_file(path="C:\Project\2025_ISAC\HLS_Repository\PL_to_PS\hls_config.cfg")

cfg.set_values(key="syn.file", values=["PL_to_PS.cpp"])

comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

comp = client.get_component(name="PL_to_PS")
comp.run(operation="SYNTHESIS")

cfg = client.get_config_file(path="/c:/Project/2025_ISAC/HLS_Repository/PL_to_PS/hls_config.cfg")

cfg.set_value(section="hls", key="syn.top", value="PL_to_PS")

comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

cfg = client.get_config_file(path="C:\Project\2025_ISAC\HLS_Repository\Peak_Detection\hls_config.cfg")

cfg.set_values(key="tb.file", values=["tb.cpp"])

cfg.set_values(key="syn.file", values=["Peak_Detection.cpp", "./iladata.h"])

comp = client.get_component(name="Peak_Detection")
vitis.dispose()

