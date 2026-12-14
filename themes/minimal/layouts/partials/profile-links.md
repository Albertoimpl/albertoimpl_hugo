{{ range hugo.Data.home.profileLinks }}- [{{ .label }}]({{ $.Site.BaseURL }}{{ .url }}): {{ .description }}
{{ end }}
