# 2026-01-20T20:36:17.922668900
import vitis

client = vitis.create_client()
client.set_workspace(path="HLS_Repository")

comp = client.create_hls_component(name = "dma_tx_512bit",cfg_file = ["hls_config.cfg"],template = "empty_hls_component")

client.delete_component(name="dma_tx_512bit")

comp = client.create_hls_component(name = "dma_read_512bit",cfg_file = ["hls_config.cfg"],template = "empty_hls_component")

cfg = client.get_config_file(path="C:\Project\2025_ISAC\HLS_Repository\dma_read_512bit\hls_config.cfg")

cfg.set_values(key="syn.file", values=["dma_read_512bit.cpp"])

comp = client.create_hls_component(name = "dma_write_512bit",cfg_file = ["hls_config.cfg"],template = "empty_hls_component")

cfg = client.get_config_file(path="C:\Project\2025_ISAC\HLS_Repository\dma_write_512bit\hls_config.cfg")

cfg.set_values(key="syn.file", values=["dma_write_512bit.cpp"])

cfg = client.get_config_file(path="/c:/Project/2025_ISAC/HLS_Repository/dma_read_512bit/hls_config.cfg")

cfg.set_value(section="hls", key="syn.top", value="dma_read_512bit")

comp = client.get_component(name="dma_read_512bit")
comp.run(operation="SYNTHESIS")

cfg = client.get_config_file(path="/c:/Project/2025_ISAC/HLS_Repository/dma_write_512bit/hls_config.cfg")

cfg.set_value(section="hls", key="syn.top", value="dma_write_512bit")

comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

comp = client.get_component(name="dma_write_512bit")
comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

vitis.dispose()

