## Licences

{{ range . }}

### {{ .Name }}

* Name: {{ .Name }}
* Version: {{ .Version }}
* License: [{{ .LicenseName }}]({{ .LicenseURL }})
{{ if ne .LicensePath "Unknown" }}
```
{{ .LicenseText }}
```
{{ end }}{{ end }}
