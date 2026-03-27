# 2026-02-03T15:35:22.441616100
import vitis

client = vitis.create_client()
client.set_workspace(path="HLS_Repository")

comp = client.create_hls_component(name = "Frame_Packer",cfg_file = ["hls_config.cfg"],template = "empty_hls_component")

comp = client.create_hls_component(name = "Frame_Unpacker",cfg_file = ["hls_config.cfg"],template = "empty_hls_component")

cfg = client.get_config_file(path="C:\Project\2025_ISAC\HLS_Repository\Frame_Packer\hls_config.cfg")

cfg.set_values(key="syn.file", values=["Frame_Packer.cpp"])

cfg = client.get_config_file(path="/c:/Project/2025_ISAC/HLS_Repository/Frame_Packer/hls_config.cfg")

cfg.set_value(section="hls", key="syn.top", value="Frame_Packer")

comp = client.get_component(name="Frame_Packer")
comp.run(operation="SYNTHESIS")

comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

cfg = client.get_config_file(path="C:\Project\2025_ISAC\HLS_Repository\Frame_Unpacker\hls_config.cfg")

cfg.set_values(key="syn.file", values=["Frame_Unpacker.cpp"])

comp = client.get_component(name="CRC_Decoder")
comp.run(operation="SYNTHESIS")

comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

cfg = client.get_config_file(path="/c:/Project/2025_ISAC/HLS_Repository/Frame_Unpacker/hls_config.cfg")

cfg.set_value(section="hls", key="syn.top", value="Frame_Unpacker")

comp = client.get_component(name="Frame_Unpacker")
comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

comp = client.create_hls_component(name = "dma_write",cfg_file = ["hls_config.cfg"],template = "empty_hls_component")

cfg = client.get_config_file(path="C:\Project\2025_ISAC\HLS_Repository\dma_write\hls_config.cfg")

cfg.set_values(key="syn.file", values=["./dma_write.cpp"])

cfg = client.get_config_file(path="/c:/Project/2025_ISAC/HLS_Repository/dma_write/hls_config.cfg")

cfg.set_value(section="hls", key="syn.top", value="dma_writer")

comp = client.get_component(name="dma_write")
comp.run(operation="SYNTHESIS")

comp.run(operation="SYNTHESIS")

comp.run(operation="SYNTHESIS")

cfg.set_value(section="hls", key="syn.top", value="dma_write")

comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

comp.run(operation="SYNTHESIS")

comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

comp = client.get_component(name="Frame_Packer")
comp.run(operation="SYNTHESIS")

comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

