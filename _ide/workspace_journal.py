# 2026-07-10T09:44:09.846350600
import vitis

client = vitis.create_client()
client.set_workspace(path="HLS_Repository")

comp = client.get_component(name="Peak_Array_Detection")
comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

