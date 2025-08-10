
# `meta-pisound`

This layer is intended to more easily get access to `Pisound` from a yocto build.

One thing that is not added automatically by this build is the `kernel-modules`.
You need to either add the following to your local.conf-file:
```
IMAGE_INSTALL:append = " kernel-modules"
```

or localize all the individual kernel modules and add the appropriate ` kernel-modules-...` to the `IMAGE_INSTALL` variable.
NOTE: If you do the work of figuring out all the `kernel modules` needed, then I would be delighted if you could send a PR
to this README with the full list of kernel modules needed.

NOTE: If something does not work, then please give an issue explaining what goes wrong. I also accepts PR:s that solves the
issue.
