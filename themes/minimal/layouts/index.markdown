# Alberto Ríos Calleja’s personal blog

I’m a Principal Engineer with more than 15 years of experience building software. I’ve designed, coded, and shipped secure API gateways, configuration servers, and tools for deterministic dependency and code upgrades, used by dozens of Fortune 500 companies. I’ve contributed extensively to open-source software, including Spring and Cloud Foundry, and built the secure, highly available enterprise products that helped the company make money with open source.

- [Working with Alberto]({{ .Site.BaseURL }}working-with-alberto/)
- [Know more about me]({{ .Site.BaseURL }}about/)
- [RSS feed]({{ .Site.BaseURL }}index.xml)

## Blog posts

{{ range where .Site.RegularPages "Section" "post" }}- [{{ .Title }}]({{ .Permalink }})
{{ end }}
