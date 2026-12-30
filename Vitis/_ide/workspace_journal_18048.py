# 2026-12-13T22:07:39.917680700
import vitis

client = vitis.create_client()
client.set_workspace(path="Vitis")

platform = client.create_platform_component(name = "platform_1",hw_design = "$COMPONENT_LOCATION/../../MEMTEST_60_ArtyA7/memtest_bd_wrapper_1.xsa",os = "standalone",cpu = "microblaze_0",domain_name = "standalone_microblaze_0")

platform = client.get_component(name="platform_1")
status = platform.build()

platform = client.create_platform_component(name = "platform_2",hw_design = "$COMPONENT_LOCATION/../../export/MEMTEST_60_ArtyA7.xsa",os = "standalone",cpu = "microblaze_0",domain_name = "standalone_microblaze_0")

platform = client.get_component(name="platform_2")
status = platform.build()

comp = client.create_app_component(name="MEMTEST_601",platform = "$COMPONENT_LOCATION/../platform_1/export/platform_1/platform_1.xpfm",domain = "standalone_microblaze_0")

platform = client.get_component(name="platform_1")
status = platform.build()

comp = client.get_component(name="MEMTEST_601")
comp.build()

status = platform.build()

comp.build()

vitis.dispose()

