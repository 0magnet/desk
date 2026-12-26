// The panes are adapters: each one knows both the desk and the program it
// puts in a window. That is why they are their own module rather than part
// of the desk — a window manager should not require a shell, and websh
// should not require a window manager, but something has to know both.
//
// The two commands live here too. Both compose rather than provide: cmd/desk
// is the demo, and cmd/desk-serve serves what it builds.
module github.com/0magnet/desk/panes

go 1.27.0

require (
	github.com/0magnet/afero v1.15.1-0.20261003211811-482680d00992
	github.com/0magnet/calvin v0.0.1-0.20261209190639-8ddf7a030c9a
	github.com/0magnet/desk v0.0.3-0.20261225123527-9f1c98124ca8
	github.com/0magnet/seat v0.0.0-20261123110925-c4459967b4de
	github.com/0magnet/websh v0.0.1-0.20261226115145-db2d6423c71e
	github.com/0magnet/xterm-go v0.0.1-0.20261222043803-6fa4fe1f35f3
	github.com/creack/pty v1.1.24
	github.com/spf13/cobra v1.10.2
	golang.org/x/net v0.65.0
	mvdan.cc/sh/v3 v3.15.0
)

require (
	github.com/0magnet/bottle v0.0.1-0.20261215212404-2f365bc61770 // indirect
	github.com/0magnet/u-root v0.16.1-0.20261223200536-a9545dcd90f3 // indirect
	github.com/0magnet/winbox-go v0.0.1-0.20261226114950-4781ba1ead5d // indirect
	github.com/benhoyt/goawk v1.34.0 // indirect
	github.com/clipperhouse/uax29/v2 v2.7.0 // indirect
	github.com/dustin/go-humanize v1.1.0 // indirect
	github.com/fatih/color v1.19.0 // indirect
	github.com/inconshreveable/mousetrap v1.1.0 // indirect
	github.com/itchyny/gojq v0.12.21 // indirect
	github.com/itchyny/timefmt-go v0.1.9 // indirect
	github.com/ivanpirog/coloredcobra v1.0.2-0.20261108023330-9f19e1d2ab67 // indirect
	github.com/mattn/go-colorable v0.1.16 // indirect
	github.com/mattn/go-isatty v0.0.24 // indirect
	github.com/mattn/go-runewidth v0.0.34 // indirect
	github.com/spf13/pflag v1.1.0 // indirect
	golang.org/x/sys v0.51.0 // indirect
	golang.org/x/term v0.49.0 // indirect
	golang.org/x/text v0.45.0 // indirect
)
