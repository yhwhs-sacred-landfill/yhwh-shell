PREFIX ?= /usr/local
BINDIR := $(DESTDIR)$(PREFIX)/bin
LIBDIR := $(DESTDIR)$(PREFIX)/lib/yhwh

.PHONY: install
install:
	install -d "$(BINDIR)" "$(LIBDIR)"
	install -m 755 bin/yhwh "$(BINDIR)/yhwh"
	install -m 644 lib/turn "$(LIBDIR)/turn"
	ln -sfn yhwh "$(BINDIR)/@"
	ln -sfn yhwh "$(BINDIR)/yhwh-unix"


.PHONY: db
db: ; @cat -- README.md
