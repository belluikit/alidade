module github.com/belluikit/alidade

go 1.26.2

require (
	github.com/evanw/esbuild v0.28.2
	github.com/ianlancetaylor/demangle v0.0.0-20261012173340-cbb8aaea4290
	github.com/jinzhu/inflection v1.0.0
	github.com/mark3labs/mcp-go v1.10.0
	github.com/microsoft/typescript-go/shim v0.0.0
	github.com/scip-code/scip/bindings/go/scip v0.10.0
	github.com/sqlc-dev/oliphant v0.2.1
	github.com/tommie/v8go v0.46.0
	github.com/trendvidia/caliper v1.7.0
	github.com/trendvidia/chameleon v0.28.0
	github.com/trendvidia/goasm v1.1.1
	github.com/trendvidia/protocompile v0.38.1
	github.com/trendvidia/protos v0.1.4
	github.com/trendvidia/protowire-go v1.19.0
	github.com/trendvidia/pylib v0.1.1
	github.com/yuin/goldmark v1.8.8
	golang.org/x/mod v0.44.0
	golang.org/x/tools v0.54.0
	google.golang.org/protobuf v1.36.12
	gopkg.in/yaml.v3 v3.0.1
)

require (
	github.com/fzipp/gocyclo v0.6.0 // indirect
	github.com/go-json-experiment/json v0.0.0-20260623181947-01eb4420fa68 // indirect
	github.com/google/jsonschema-go v0.4.2 // indirect
	github.com/google/uuid v1.6.0 // indirect
	github.com/klauspost/cpuid/v2 v2.2.10 // indirect
	github.com/microsoft/typescript-go v0.0.0 // indirect
	github.com/petermattis/goid v0.0.0-20260113132338-7c7de50cc741 // indirect
	github.com/rivo/uniseg v0.4.7 // indirect
	github.com/santhosh-tekuri/jsonschema/v6 v6.0.2 // indirect
	github.com/sourcegraph/beaut v0.0.0-20240611013027-627e4c25335a // indirect
	github.com/spf13/cast v1.7.1 // indirect
	github.com/tidwall/btree v1.8.2 // indirect
	github.com/tommie/v8go/deps/android_amd64 v0.0.0-20261219184049-ce8b817686fd // indirect
	github.com/tommie/v8go/deps/android_arm64 v0.0.0-20261219184049-ce8b817686fd // indirect
	github.com/tommie/v8go/deps/darwin_amd64 v0.0.0-20261219184049-ce8b817686fd // indirect
	github.com/tommie/v8go/deps/darwin_arm64 v0.0.0-20261219184049-ce8b817686fd // indirect
	github.com/tommie/v8go/deps/linux_amd64 v0.0.0-20261219184049-ce8b817686fd // indirect
	github.com/tommie/v8go/deps/linux_arm64 v0.0.0-20261219184049-ce8b817686fd // indirect
	github.com/tommie/v8go/deps/windows_amd64 v0.0.0-20261219184049-ce8b817686fd // indirect
	github.com/yosida95/uritemplate/v3 v3.0.2 // indirect
	github.com/zeebo/xxh3 v1.1.0 // indirect
	golang.org/x/exp v0.0.0-20250911091902-df9299821621 // indirect
	golang.org/x/sync v0.25.0 // indirect
	golang.org/x/sys v0.51.0 // indirect
	golang.org/x/text v0.43.0 // indirect
	golang.org/x/time v0.14.0 // indirect
	google.golang.org/genproto/googleapis/api v0.0.0-20260807164820-c8921c73eeea // indirect
)

tool github.com/fzipp/gocyclo/cmd/gocyclo

// typescript-go has no public Go API (ADR 007, amended for #215): the
// shim reaches its internal packages, and both come from the tree.
replace (
	github.com/microsoft/typescript-go => ./third_party/typescript-go
	github.com/microsoft/typescript-go/shim => ./third_party/tsgo-shim
)
