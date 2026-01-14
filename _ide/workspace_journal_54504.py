# 2026-01-09T21:17:16.587151
import vitis

client = vitis.create_client()
client.set_workspace(path="HLS_Repository")

comp = client.get_component(name="Peak_Detection")
comp.run(operation="C_SIMULATION")

comp.run(operation="C_SIMULATION")

comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

comp = client.create_hls_component(name = "Coarse_Synchronization",cfg_file = ["hls_config.cfg"],template = "empty_hls_component")

cfg = client.get_config_file(path="C:\Project\2025_ISAC\HLS_Repository\Coarse_Synchronization\hls_config.cfg")

cfg.set_values(key="syn.file", values=["Coarse_Synchronization.cpp"])

cfg = client.get_config_file(path="C:\Project\2025_ISAC\HLS_Repository\SSB_Insertion\hls_config.cfg")

cfg.set_values(key="syn.file", values=["SSB_Insertion.cpp", "./ssb_seq.hpp"])

cfg = client.get_config_file(path="C:\Project\2025_ISAC\HLS_Repository\Coarse_Synchronization\hls_config.cfg")

cfg.set_values(key="syn.file", values=["Coarse_Synchronization.cpp", "ssb_seq.hpp"])

cfg.set_values(key="syn.file", values=["Coarse_Synchronization.cpp", "ssb_seq.hpp", "ssb_seq_real.hpp"])

cfg.set_values(key="syn.file", values=["Coarse_Synchronization.cpp", "ssb_seq_imag.hpp", "ssb_seq_real.hpp"])

cfg.set_values(key="tb.file", values=["tb.cpp"])

comp = client.get_component(name="Coarse_Synchronization")
comp.run(operation="C_SIMULATION")

cfg.set_values(key="syn.file", values=["Coarse_Synchronization.cpp", "ssb_seq_imag.hpp", "ssb_seq_real.hpp", "./ssb_seq.hpp"])

comp.run(operation="C_SIMULATION")

comp.run(operation="C_SIMULATION")

comp.run(operation="C_SIMULATION")

comp.run(operation="C_SIMULATION")

comp.run(operation="C_SIMULATION")

comp.run(operation="C_SIMULATION")

comp.run(operation="C_SIMULATION")

comp.run(operation="C_SIMULATION")

comp.run(operation="C_SIMULATION")

comp.run(operation="C_SIMULATION")

comp.run(operation="C_SIMULATION")

comp.run(operation="C_SIMULATION")

comp.run(operation="C_SIMULATION")

comp.run(operation="C_SIMULATION")

cfg = client.get_config_file(path="/c:/Project/2025_ISAC/HLS_Repository/Coarse_Synchronization/hls_config.cfg")

cfg.set_value(section="hls", key="syn.top", value="Coarse_Synchronization")

comp.run(operation="SYNTHESIS")

comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

comp = client.create_hls_component(name = "Frame_Demux",cfg_file = ["hls_config.cfg"],template = "empty_hls_component")

cfg = client.get_config_file(path="C:\Project\2025_ISAC\HLS_Repository\Frame_Demux\hls_config.cfg")

cfg.set_values(key="syn.file", values=["Frame_Demux.cpp"])

comp = client.create_hls_component(name = "SSB_Extrcation",cfg_file = ["hls_config.cfg"],template = "empty_hls_component")

cfg = client.get_config_file(path="C:\Project\2025_ISAC\HLS_Repository\SSB_Extrcation\hls_config.cfg")

cfg.set_values(key="syn.file", values=["SSB_Extrcation.cpp"])

cfg = client.get_config_file(path="/c:/Project/2025_ISAC/HLS_Repository/SSB_Extrcation/hls_config.cfg")

cfg.set_value(section="hls", key="syn.top", value="SSB_Extrcation")

comp = client.get_component(name="SSB_Extrcation")
comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

cfg = client.get_config_file(path="/c:/Project/2025_ISAC/HLS_Repository/Frame_Demux/hls_config.cfg")

cfg.set_value(section="hls", key="syn.top", value="Frame_Demux")

comp = client.get_component(name="Frame_Demux")
comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

comp = client.create_hls_component(name = "Channel_Interpolator",cfg_file = ["hls_config.cfg"],template = "empty_hls_component")

cfg = client.get_config_file(path="C:\Project\2025_ISAC\HLS_Repository\Channel_Interpolator\hls_config.cfg")

cfg.set_values(key="syn.file", values=["Channel_Interpolator.cpp"])

cfg = client.get_config_file(path="/c:/Project/2025_ISAC/HLS_Repository/Channel_Interpolator/hls_config.cfg")

cfg.set_value(section="hls", key="syn.top", value="Channel_Interpolator")

comp = client.get_component(name="Channel_Interpolator")
comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

comp = client.create_hls_component(name = "Channel_Equalizer",cfg_file = ["hls_config.cfg"],template = "empty_hls_component")

cfg = client.get_config_file(path="C:\Project\2025_ISAC\HLS_Repository\Channel_Equalizer\hls_config.cfg")

cfg.set_values(key="syn.file", values=["Channel_Equalizer.cpp"])

cfg = client.get_config_file(path="C:\Project\2025_ISAC\HLS_Repository\Channel_Interpolator\hls_config.cfg")

cfg.set_values(key="tb.file", values=["tb.cpp"])

comp.run(operation="C_SIMULATION")

comp.run(operation="C_SIMULATION")

comp.run(operation="C_SIMULATION")

comp.run(operation="C_SIMULATION")

comp.run(operation="C_SIMULATION")

comp.run(operation="C_SIMULATION")

comp.run(operation="C_SIMULATION")

comp.run(operation="C_SIMULATION")

comp.run(operation="C_SIMULATION")

comp.run(operation="C_SIMULATION")

comp.run(operation="SYNTHESIS")

comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

cfg = client.get_config_file(path="/c:/Project/2025_ISAC/HLS_Repository/Channel_Equalizer/hls_config.cfg")

cfg.set_value(section="hls", key="syn.top", value="Channel_Equalizer")

comp = client.get_component(name="Channel_Equalizer")
comp.run(operation="SYNTHESIS")

comp.run(operation="SYNTHESIS")

comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

comp = client.get_component(name="Scrambler")
comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

vitis.dispose()

