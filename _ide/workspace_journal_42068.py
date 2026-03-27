# 2026-03-12T18:07:15.055133400
import vitis

client = vitis.create_client()
client.set_workspace(path="HLS_Repository")

comp = client.get_component(name="CRC_Encoder")
comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

comp = client.get_component(name="Symbol_Mapping")
comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

vitis.dispose()

