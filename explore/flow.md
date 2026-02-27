### 1. show signature:

dhall type --file 1.dhall

```
{ enabled : Bool, replicas : Natural, service : Text, tags : List Text }
```

### 2. normalize

dhall normalize --file 1.dhall

```
{ enabled = True, replicas = 3, service = "api", tags = [ "prod", "eu" ] }
```

### Export to JSON

dhall-to-json --file 1.dhall > 1.json

### Export to YAML

dhall-to-yaml --file 1.dhall > 1a.yaml

no tabs?
dhall-to-yaml-ng --file 1.dhall > 1b.yaml