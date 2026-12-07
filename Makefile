all:
	@./configure -q
	@siteconf -gq -Gredo -t, -Sclean=clean
	@mkdir -p .redo
	redo all

clean:
	@./configure -q
	@siteconf -gq -Gredo -t, -Sclean=clean
	@mkdir -p .redo
	redo clean
