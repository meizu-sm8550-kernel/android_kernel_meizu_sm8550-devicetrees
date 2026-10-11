vendor := $(srctree)/$(src)

ifneq "$(wildcard $(vendor)/meizu/)" ""
	subdir-y += meizu
else ifneq "$(wildcard $(vendor)/qcom/)" ""
	subdir-y += qcom
endif
