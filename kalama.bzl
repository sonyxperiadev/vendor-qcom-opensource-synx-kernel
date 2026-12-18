load(":synx_modules.bzl", "synx_modules")
load(":synx_module_build.bzl", "define_somc_modules")

def define_kalama():
    define_somc_modules(
        target = "kalama",
        registry = synx_modules,
        modules = [
            "synx-driver",
            "ipclite",
        ],
        config_options = [
            "TARGET_SYNX_ENABLE",
            "CONFIG_QTI_HW_FENCE",
        ],
    )
