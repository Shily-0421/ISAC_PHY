# 2026-03-31T23:16:03.156298500
import vitis

client = vitis.create_client()
client.set_workspace(path="HLS_Repository")

vitis.dispose()

