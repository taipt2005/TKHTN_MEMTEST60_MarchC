# 2026-12-14T15:20:18.481539500
import vitis

client = vitis.create_client()
client.set_workspace(path="Vitis")

platform = client.get_component(name="platform_1")
status = platform.build()

comp = client.get_component(name="MEMTEST_601")
comp.build()

platform = client.create_platform_component(name = "platform_3",hw_design = "$COMPONENT_LOCATION/../../export/MEMTEST_60_ArtyA7_FAULTDEMO.xsa",os = "standalone",cpu = "microblaze_0",domain_name = "standalone_microblaze_0")

platform = client.get_component(name="platform_3")
status = platform.build()

comp = client.create_app_component(name="FUll_DEMO",platform = "$COMPONENT_LOCATION/../platform_3/export/platform_3/platform_3.xpfm",domain = "standalone_microblaze_0")

status = platform.build()

comp = client.get_component(name="FUll_DEMO")
comp.build()

status = platform.build()

comp.build()

vitis.dispose()

