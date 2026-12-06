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
	github.com/0magnet/calvin v0.0.1-0.20261202204712-d5f13fc85265
	github.com/0magnet/desk v0.0.3-0.20261205144217-5f3a67dea686
	github.com/0magnet/seat v0.0.0-20261123110925-c4459967b4de
	github.com/0magnet/websh v0.0.1-0.20261205144234-3673f69c6ff5
	github.com/0magnet/xterm-go v0.0.1-0.20261204230106-4893855c23a6
	github.com/creack/pty v1.1.24
	github.com/spf13/cobra v1.10.2
	golang.org/x/net v0.63.0
	mvdan.cc/sh/v3 v3.15.0
)

require (
	github.com/0magnet/bottle v0.0.1-0.20261204170620-754a3da38e36 // indirect
	github.com/0magnet/winbox-go v0.0.1-0.20261202205908-4ad732ca8e93 // indirect
	github.com/benhoyt/goawk v1.32.0 // indirect
	github.com/clipperhouse/uax29/v2 v2.7.0 // indirect
	github.com/dustin/go-humanize v1.1.0 // indirect
	github.com/fatih/color v1.19.0 // indirect
	github.com/inconshreveable/mousetrap v1.1.0 // indirect
	github.com/itchyny/gojq v0.12.20 // indirect
	github.com/itchyny/timefmt-go v0.1.9 // indirect
	github.com/ivanpirog/coloredcobra v1.0.2-0.20261108023330-9f19e1d2ab67 // indirect
	github.com/mattn/go-colorable v0.1.16 // indirect
	github.com/mattn/go-isatty v0.0.24 // indirect
	github.com/mattn/go-runewidth v0.0.31 // indirect
	github.com/spf13/pflag v1.1.0 // indirect
	github.com/u-root/u-root v0.16.1-0.20261202061034-b65ce18830e6 // indirect
	golang.org/x/sys v0.50.0 // indirect
	golang.org/x/term v0.48.0 // indirect
	golang.org/x/text v0.44.0 // indirect
)
