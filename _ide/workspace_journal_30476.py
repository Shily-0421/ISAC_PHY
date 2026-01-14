# 2026-01-09T17:22:21.477320100
import vitis

client = vitis.create_client()
client.set_workspace(path="HLS_Repository")

vitis.dispose()

