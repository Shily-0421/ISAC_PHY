# 2026-04-10T20:17:42.651322300
import vitis

client = vitis.create_client()
client.set_workspace(path="HLS_Repository")

cfg = client.get_config_file(path="C:\Project\2025_ISAC\HLS_Repository\S2MM_Writer\hls_config.cfg")

cfg.set_values(key="syn.file", values=["./S2MM_Writer.cpp"])

cfg = client.get_config_file(path="/c:/Project/2025_ISAC/HLS_Repository/S2MM_Writer/hls_config.cfg")

cfg.set_value(section="hls", key="syn.top", value="S2MM_Writer")

comp = client.get_component(name="S2MM_Writer")
comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

comp.run(operation="SYNTHESIS")

comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

comp.run(operation="SYNTHESIS")

comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

vitis.dispose()

