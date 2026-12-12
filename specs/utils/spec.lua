return spec({
	depends("btop", "bat", "clangd", "ranger", "mpv"),
  requires {
    gdu = { why = "disk usage analyzer" }
  },
})
