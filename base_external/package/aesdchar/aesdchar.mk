##############################################################
#
# AESDCHAR
#
##############################################################

AESDCHAR_VERSION = '277345b7f54cc1c63c28fbe4722a53102abdb907'
AESDCHAR_SITE = 'git@github.com:naens/coursera-embedded-assignment8.git'
AESDCHAR_SITE_METHOD = git
AESDCHAR_GIT_SUBMODULES = YES

AESDCHAR_MODULE_MAKE_OPTS=$(TARGET_CONFIGURE_OPTS)
AESDCHAR_MODULE_SUBDIRS = aesd-char-driver

$(eval $(kernel-module))
$(eval $(generic-package))
