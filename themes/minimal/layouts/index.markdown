# Alberto Ríos Calleja

{{ hugo.Data.home.intro }}

{{ hugo.Data.home.availability }}

{{ range hugo.Data.home.profileLinks }}- [{{ .label }}]({{ $.Site.BaseURL }}{{ .url }})
{{ end }}

{{ range $index, $social := hugo.Data.home.socialLinks }}{{ if $index }} · {{ end }}[{{ $social.label }}]({{ $social.url }}){{ end }}

## Recent posts

{{ $pages := where .Site.RegularPages "Section" "post" }}
{{ $paginator := .Paginate $pages }}
{{ range $paginator.Pages }}- {{ .Date.Format "2006-01-02" }} [{{ .Title }}]({{ .Permalink }})
{{ end }}

{{ if gt $paginator.TotalPages 1 }}{{ if $paginator.HasPrev }}[← Newer]({{ $paginator.Prev.URL }}) {{ end }}{{ if $paginator.HasNext }}[Older →]({{ $paginator.Next.URL }}){{ end }}{{ end }}
