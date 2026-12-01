# bidama-mokuroku

mokuroku (目録): catalogue — what every bidama on a BLUE_PATH provides: manifests, glosses, defs with their docs, tests; plus the flat-namespace collision gate

mokuroku (目録): a blue bidama: catalogue — what every bidama on a BLUE_PATH provides

## Use

In a project's Bluefile:

```
source("bidama-mokuroku", "github:pleme-io/bidama-mokuroku", "bidamas")
```

Then run `blue lock .` and load it from a `.b` file:

```
use("mokuroku", ...)
```

## Develop

```
nix flake check
BLUE_PATH=bidamas blue test bidamas/mokuroku/mokuroku.b
```

`nix flake update blue` takes a new blue.

## History

Split from pleme-io/blue's `bidamas/mokuroku` with its history.
