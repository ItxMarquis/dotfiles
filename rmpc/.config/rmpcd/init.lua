local config = {
    address = "127.0.0.1:6600",
}

local lyrics = rmpcd.install({
    url = "https://github.com/rmpc-org/rmpcd-lyrics.git",
})

lyrics:setup({
    enabled = true,
    lyrics_dir = os.getenv("HOME") .. "/Music/Lyrics",
    debounce_delay = 1000,
})

return config
