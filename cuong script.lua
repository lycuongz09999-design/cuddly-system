-- Tải UI Redz Script từ URL
loadstring(game:HttpGet("https://raw.githubusercontent.com/daucobonhi/Ui-Redz-V2/refs/heads/main/UiREDzV2.lua"))()

-- Tạo cửa sổ chính
local Window = MakeWindow({
    Hub = {
        Title = "Lý Nam Cường script",
        Animation = "Cường mê gái vó tu script"
    },
    Key = {
        KeySystem = false,
        Title = "Key System",
        Description = "",
        KeyLink = "",
        Keys = {"1234"},
        Notifi = {
            Notifications = true,
            CorrectKey = "Running the Script...",
            Incorrectkey = "The key is incorrect",
            CopyKeyLink = "Copied to Clipboard"
        }
    }
})

-- Tạo nút minimize cửa sổ
MinimizeButton({
    Image = "http://www.roblox.com/asset/?id=72939512240078",
    Size = {60, 60},
    Color = Color3.fromRGB(10, 10, 10),
    Corner = true,
    Stroke = false,
    StrokeColor = Color3.fromRGB(255, 0, 0)
})

-- Tạo các tab trong giao diện người dùng
local Tab1o = MakeTab({Name = "grow a garden"})
local Tab2o = MakeTab({Name = "hunty zombie"})

-- Tạo các nút trên Tab1 và Tab2

-- Nút "speed hub"
AddButton(Tab1o, {
    Name = "speed hub",
    Callback = function()
        -- Lưu ý: Đây là một cảnh báo về việc sử dụng mã không xác minh
        --[[
        WARNING: Heads up! This script has not been verified by ScriptBlox. Use at your own risk!
        ]]
        loadstring(game:HttpGet("https://raw.githubusercontent.com/AhmadV99/Speed-Hub-X/main/Speed%20Hub%20X.lua"))()
    end
})

-- Nút "zombie" trên Tab2
AddButton(Tab2o, {
    Name = "zombie",
    Callback = function()
        -- Đảm bảo rằng bạn đã thay thế key đúng trong script dưới đây
        script_key = "(script_key)."  -- Bạn cần thay thế đúng key tại đây nếu có
        loadstring(game:HttpGet("https://raw.githubusercontent.com/mazino45/main/refs/heads/main/MainScript.lua"))()
    end
})

-- Nút "ak gaming" trên Tab1
AddButton(Tab1o, {
    Name = "ak gaming",
    Callback = function()
        loadstring(game:HttpGet("https://raw.githubusercontent.com/hehej97/AkGamingEzv2.1/refs/heads/main/AKGaming.lua"))()
    end
})
