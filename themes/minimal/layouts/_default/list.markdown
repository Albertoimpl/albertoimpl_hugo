# {{ .Title }}

{{ with .Description }}{{ . }}{{ else }}{{ with .Content }}{{ . | plainify }}{{ end }}{{ end }}

{{ range .Paginator.Pages }}- [{{ .Title }}]({{ .Permalink }})
{{ end }}
