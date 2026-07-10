# 2026-03-28T14:24:04.288302
import vitis

client = vitis.create_client()
client.set_workspace(path="HLS_Repository")

comp = client.get_component(name="Frame_Packer")
comp.run(operation="SYNTHESIS")

comp.run(operation="SYNTHESIS")

comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

comp = client.get_component(name="CRC_Encoder")
comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

comp = client.get_component(name="Scrambler")
comp.run(operation="SYNTHESIS")

comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

comp = client.get_component(name="Pilot_Insertion")
comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

comp = client.get_component(name="SSB_Insertion")
comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

comp = client.get_component(name="SSB_Extrcation")
comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

comp = client.get_component(name="CRC_Encoder")
comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

comp = client.get_component(name="Scrambler")
comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

comp = client.get_component(name="Pilot_Extrcation")
comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

comp = client.get_component(name="Frame_Demux")
comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

comp = client.get_component(name="Channel_Interpolator")
comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

comp = client.get_component(name="CRC_Decoder")
comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

comp = client.get_component(name="Symbol_Demapping")
comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

comp = client.get_component(name="Frame_Unpacker")
comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

comp = client.get_component(name="Symbol_Demapping")
comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

comp = client.get_component(name="SSB_Extrcation")
comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

comp = client.get_component(name="Symbol_Mapping")
comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

comp = client.get_component(name="Channel_Interpolator")
comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

comp = client.get_component(name="CRC_Decoder")
comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

comp = client.get_component(name="Frame_Packer")
comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

comp = client.create_hls_component(name = "Edge_Removal",cfg_file = ["hls_config.cfg"],template = "empty_hls_component")

cfg = client.get_config_file(path="C:\Project\2025_ISAC\HLS_Repository\Edge_Removal\hls_config.cfg")

cfg.set_values(key="syn.file", values=["./Edge_Removal.cpp"])

cfg = client.get_config_file(path="/c:/Project/2025_ISAC/HLS_Repository/Edge_Removal/hls_config.cfg")

cfg.set_value(section="hls", key="syn.top", value="Edge_Removal")

comp = client.get_component(name="Edge_Removal")
comp.run(operation="SYNTHESIS")

comp.run(operation="SYNTHESIS")

comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

comp = client.create_hls_component(name = "Guard_Insertion",cfg_file = ["hls_config.cfg"],template = "empty_hls_component")

cfg = client.get_config_file(path="C:\Project\2025_ISAC\HLS_Repository\Guard_Insertion\hls_config.cfg")

cfg.set_values(key="syn.file", values=["./Guard_Insertion.cpp"])

comp = client.get_component(name="Guard_Insertion")
comp.run(operation="SYNTHESIS")

cfg = client.get_config_file(path="/c:/Project/2025_ISAC/HLS_Repository/Guard_Insertion/hls_config.cfg")

cfg.set_value(section="hls", key="syn.top", value="Guard_Insertion")

comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

comp = client.create_hls_component(name = "Guard_Extrcation",cfg_file = ["hls_config.cfg"],template = "empty_hls_component")

client.delete_component(name="dma_write_512bit")

client.delete_component(name="dma_write")

client.delete_component(name="dma_read_512bit")

cfg = client.get_config_file(path="C:\Project\2025_ISAC\HLS_Repository\Pilot_Extrcation\hls_config.cfg")

cfg.set_values(key="syn.file", values=["Pilot_Extraction.cpp", "../Guard_Insertion/Guard_Insertion.cpp"])

vitis.dispose()

