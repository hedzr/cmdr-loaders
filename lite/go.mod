module github.com/hedzr/cmdr-loaders/lite

go 1.26.0

// replace github.com/hedzr/cmdr/v2 => ../cmdr

// replace gopkg.in/hedzr/errors.v3 => ../../24/libs.errors

require (
	github.com/hedzr/cmdr-loaders v1.4.11
	github.com/hedzr/cmdr/v2 v2.2.11
	github.com/hedzr/evendeep v1.4.11
	github.com/hedzr/is v0.9.11
	github.com/hedzr/logg v0.9.11
	github.com/hedzr/store v1.4.11
	github.com/hedzr/store/codecs/json v1.4.9
	github.com/hedzr/store/codecs/toml v1.4.9
	github.com/hedzr/store/providers/env v1.4.9
	github.com/hedzr/store/providers/file v1.4.9
	gopkg.in/hedzr/errors.v3 v3.3.5
)

require (
	github.com/fsnotify/fsnotify v1.10.1 // indirect
	github.com/pelletier/go-toml/v2 v2.4.3 // indirect
	golang.org/x/exp v0.0.0-20261128033645-f63ec7c7eed0 // indirect
	golang.org/x/net v0.63.0 // indirect
	golang.org/x/sys v0.50.0 // indirect
	golang.org/x/term v0.48.0 // indirect
)
