# 2026-01-03T23:12:59.616514300
import vitis

client = vitis.create_client()
client.set_workspace(path="HLS_Repository")

comp = client.get_component(name="SSB_Insertion")
comp.run(operation="SYNTHESIS")

comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

cfg = client.get_config_file(path="C:\Project\2025_ISAC\HLS_Repository\SSB_Extraction\hls_config.cfg")

cfg.set_values(key="syn.file", values=["SSB_Extraction.cpp"])

client.delete_component(name="SSB_Extraction")

comp = client.create_hls_component(name = "Pilot_Extrcation",cfg_file = ["hls_config.cfg"],template = "empty_hls_component")

cfg = client.get_config_file(path="C:\Project\2025_ISAC\HLS_Repository\Pilot_Extrcation\hls_config.cfg")

cfg.set_values(key="syn.file", values=["Pilot_Extraction.cpp"])

cfg = client.get_config_file(path="/c:/Project/2025_ISAC/HLS_Repository/Pilot_Extrcation/hls_config.cfg")

cfg.set_value(section="hls", key="syn.top", value="Pilot_Extraction")

comp = client.get_component(name="Pilot_Extrcation")
comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

comp = client.create_hls_component(name = "CP_Removal",cfg_file = ["hls_config.cfg"],template = "empty_hls_component")

cfg = client.get_config_file(path="C:\Project\2025_ISAC\HLS_Repository\CP_Removal\hls_config.cfg")

cfg.set_values(key="syn.file", values=["CP_Removal.cpp"])

cfg = client.get_config_file(path="/c:/Project/2025_ISAC/HLS_Repository/CP_Removal/hls_config.cfg")

cfg.set_value(section="hls", key="syn.top", value="CP_Removal")

comp = client.get_component(name="CP_Removal")
comp.run(operation="SYNTHESIS")

comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

comp = client.create_hls_component(name = "Channel_Estimator",cfg_file = ["hls_config.cfg"],template = "empty_hls_component")

cfg = client.get_config_file(path="C:\Project\2025_ISAC\HLS_Repository\Channel_Estimator\hls_config.cfg")

cfg.set_values(key="syn.file", values=["Channel_Estimator.cpp"])

cfg = client.get_config_file(path="/c:/Project/2025_ISAC/HLS_Repository/Channel_Estimator/hls_config.cfg")

cfg.set_value(section="hls", key="syn.top", value="Channel_Estimator")

comp = client.get_component(name="Channel_Estimator")
comp.run(operation="SYNTHESIS")

cfg = client.get_config_file(path="C:\Project\2025_ISAC\HLS_Repository\Channel_Estimator\hls_config.cfg")

cfg.set_values(key="syn.file", values=["Channel_Estimator.cpp", "./seq_imag.hpp", "./seq_real.hpp"])

comp.run(operation="SYNTHESIS")

comp.run(operation="SYNTHESIS")

comp.run(operation="SYNTHESIS")

comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

comp = client.get_component(name="Pilot_Extrcation")
comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

comp.run(operation="SYNTHESIS")

comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

comp.run(operation="SYNTHESIS")

comp.run(operation="SYNTHESIS")

comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

