-- Dex Explorer - standalone loader. Paste this ONCE, it always grabs the
-- latest Dex. No new loadstring ever.
-- This loads Dex from its own repo (wooxps), which updates itself. If you
-- ever host your own copy in your repo, swap the URL below for your raw link.
loadstring(game:HttpGet("https://raw.githubusercontent.com/wooxps/dex-explorer/main/loader.lua"))()
