# 2026-01-02T10:28:41.586871100
import vitis

client = vitis.create_client()
client.set_workspace(path="HLS_Repository")

comp = client.create_hls_component(name = "Symbol_Mapping",cfg_file = ["hls_config.cfg"],template = "empty_hls_component")

cfg = client.get_config_file(path="C:\Project\2025_ISAC\HLS_Repository\Symbol_Mapping\hls_config.cfg")

cfg.set_values(key="syn.file", values=["main.cpp"])

cfg = client.get_config_file(path="/c:/Project/2025_ISAC/HLS_Repository/Symbol_Mapping/hls_config.cfg")

cfg.set_value(section="hls", key="syn.top", value="Symbol_Mapping")

comp = client.get_component(name="Symbol_Mapping")
comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

comp = client.create_hls_component(name = "Pilot_Insertion",cfg_file = ["hls_config.cfg"],template = "empty_hls_component")

cfg = client.get_config_file(path="C:\Project\2025_ISAC\HLS_Repository\Pilot_Insertion\hls_config.cfg")

cfg.set_values(key="syn.file", values=["main.cpp"])

cfg.set_values(key="syn.file", values=["main.cpp", "./seq_imag.hpp", "./seq_real.hpp"])

cfg.set_values(key="syn.file", values=["Symbol_Mapping.cpp", "./seq_imag.hpp", "./seq_real.hpp"])

cfg = client.get_config_file(path="C:\Project\2025_ISAC\HLS_Repository\Symbol_Mapping\hls_config.cfg")

cfg.set_values(key="syn.file", values=["Symbol_Mapping.cpp"])

cfg = client.get_config_file(path="C:\Project\2025_ISAC\HLS_Repository\Pilot_Insertion\hls_config.cfg")

cfg.set_values(key="syn.file", values=["Pilot_Insertion.cpp", "./seq_imag.hpp", "./seq_real.hpp"])

comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

comp = client.get_component(name="Pilot_Insertion")
comp.run(operation="SYNTHESIS")

cfg = client.get_config_file(path="/c:/Project/2025_ISAC/HLS_Repository/Pilot_Insertion/hls_config.cfg")

cfg.set_value(section="hls", key="syn.top", value="Pilot_Insertion")

comp.run(operation="SYNTHESIS")

comp.run(operation="SYNTHESIS")

comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

comp = client.get_component(name="Symbol_Mapping")
comp.run(operation="SYNTHESIS")

comp = client.get_component(name="Pilot_Insertion")
comp.run(operation="SYNTHESIS")

comp = client.get_component(name="Symbol_Mapping")
comp.run(operation="PACKAGE")

comp = client.get_component(name="Pilot_Insertion")
comp.run(operation="PACKAGE")

comp = client.create_hls_component(name = "Scrambler",cfg_file = ["hls_config.cfg"],template = "empty_hls_component")

cfg = client.get_config_file(path="C:\Project\2025_ISAC\HLS_Repository\Scrambler\hls_config.cfg")

cfg.set_values(key="syn.file", values=["Scrambler.cpp"])

cfg = client.get_config_file(path="/c:/Project/2025_ISAC/HLS_Repository/Scrambler/hls_config.cfg")

cfg.set_value(section="hls", key="syn.top", value="Scrambler")

comp = client.get_component(name="Scrambler")
comp.run(operation="SYNTHESIS")

comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

comp = client.get_component(name="Pilot_Insertion")
comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

comp = client.get_component(name="Symbol_Mapping")
comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

comp = client.get_component(name="Scrambler")
comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

comp = client.create_hls_component(name = "SSB_Insertion",cfg_file = ["hls_config.cfg"],template = "empty_hls_component")

cfg = client.get_config_file(path="C:\Project\2025_ISAC\HLS_Repository\SSB_Insertion\hls_config.cfg")

cfg.set_values(key="syn.file", values=["SSB_Insertion.cpp"])

cfg = client.get_config_file(path="/c:/Project/2025_ISAC/HLS_Repository/SSB_Insertion/hls_config.cfg")

cfg.set_value(section="hls", key="syn.top", value="SSB_Insertion")

comp = client.get_component(name="SSB_Insertion")
comp.run(operation="SYNTHESIS")

comp.run(operation="SYNTHESIS")

comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

comp = client.create_hls_component(name = "SSB_Extraction",cfg_file = ["hls_config.cfg"],template = "empty_hls_component")

comp.run(operation="SYNTHESIS")

vitis.dispose()

