load(":synx_modules.bzl", "synx_modules")
load(":synx_module_build.bzl", "define_somc_modules")

def define_pineapple():
    define_somc_modules(
        target = "pineapple",
        registry = synx_modules,
        modules = [
            "synx-driver",
            "ipclite",
        ],
        config_options = [
            "TARGET_SYNX_ENABLE",
        ],
    )
