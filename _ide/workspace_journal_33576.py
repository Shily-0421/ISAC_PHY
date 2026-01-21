# 2026-01-18T16:49:06.127453
import vitis

client = vitis.create_client()
client.set_workspace(path="HLS_Repository")

comp = client.get_component(name="FFO_Estimator")
comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

comp = client.create_hls_component(name = "FFO_Loop_Filter",cfg_file = ["hls_config.cfg"],template = "empty_hls_component")

cfg = client.get_config_file(path="C:\Project\2025_ISAC\HLS_Repository\FFO_Loop_Filter\hls_config.cfg")

cfg.set_values(key="syn.file", values=["FFO_Loop_Filter.cpp"])

cfg = client.get_config_file(path="/c:/Project/2025_ISAC/HLS_Repository/FFO_Loop_Filter/hls_config.cfg")

cfg.set_value(section="hls", key="syn.top", value="FFO_Loop_Filter")

comp = client.get_component(name="FFO_Loop_Filter")
comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

comp = client.get_component(name="FFO_Estimator")
comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

cfg.set_value(section="hls", key="syn.rtl.reset_level", value="low")

comp = client.get_component(name="FFO_Loop_Filter")
comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

vitis.dispose()

