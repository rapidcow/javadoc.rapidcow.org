all:
	@./configure -q
	@siteconf -gq -Gredo -t, -Sclean=clean
	redo all

clean:
	@./configure -q
	@siteconf -gq -Gredo -t, -Sclean=clean
	redo clean
