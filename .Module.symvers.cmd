cmd_drivers/gpu/drm/qxl/Module.symvers := sed 's/ko$$/o/' drivers/gpu/drm/qxl/modules.order | scripts/mod/modpost -m -a   -o drivers/gpu/drm/qxl/Module.symvers -e    -T -
