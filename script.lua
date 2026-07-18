loadstring(game:HttpGet(("https://raw.githubusercontent.com/daucobonhi/Ui-Redz-V2/refs/heads/main/UiREDzV2.lua")))()

       local Window = MakeWindow({
         Hub = {
         Title = "vihieu hub",
         Animation = "vi hieu script"
         },
        Key = {
        KeySystem = true,
        Title = "hieu Key",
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

       MinimizeButton({
       Image = "http://www.roblox.com/asset/?id=131983967040060",
       Size = {60, 60},
       Color = Color3.fromRGB(10, 10, 10),
       Corner = true,
       Stroke = false,
       StrokeColor = Color3.fromRGB(255, 0, 0)
      })
      
------ Tab
     local Tab1o = MakeTab({Name = "Script full chức năng"})
     local Tab2o = MakeTab({Name = "auto kaitun"})
	 local Tab3o = MakeTab({Name = "script vihieu"})
------- BUTTON
    
   
  AddButton(Tab1o, {
     Name = "speed Hub",
    Callback = function()
	  local Settings = {
  JoinTeam = "Pirates"; -- Pirates/Marines
  Translator = true; -- true/false
}

loadstring(game:HttpGet("https://raw.githubusercontent.com/AhmadV99/Speed-Hub-X/main/Speed%20Hub%20X.lua"))(Settings)
  end
  })
  AddButton(Tab1o, {
     Name = "raito Hub",
    Callback = function()
	  local Settings = {
  JoinTeam = "Pirates"; -- Pirates/Marines
  Translator = true; -- true/false
}

loadstring(game:HttpGet("https://raw.githubusercontent.com/Efe0626/RaitoHub/main/Script"))(Settings)
  end
  })
  AddButton(Tab1o, {
     Name = "banana cat Hub",
    Callback = function()
	  local Settings = {
  JoinTeam = "Pirates"; -- Pirates/Marines
  Translator = true; -- true/false
}

loadstring(game:HttpGet("https://raw.githubusercontent.com/kimprobloxdz/Banana-Free/refs/heads/main/Protected_5609200582002947.lua.txt"))(Settings)
  end
  })
  AddButton(Tab1o, {
     Name = "hoho Hub",
    Callback = function()
	  local Settings = {
  JoinTeam = "Pirates"; -- Pirates/Marines
  Translator = true; -- true/false
}

loadstring(game:HttpGet("https://raw.githubusercontent.com/acsu123/HOHO_H/main/Loading_UI"))(Settings)
  end
  })
  AddButton(Tab1o, {
     Name = "thundarz Hub",
    Callback = function()
	  local Settings = {
  JoinTeam = "Pirates"; -- Pirates/Marines
  Translator = true; -- true/false
}

loadstring(game:HttpGet("https://raw.githubusercontent.com/ThundarZ/Welcome/refs/heads/main/Main/BloxFruit/Chest/AllDevices.lua"))(Settings)
  end
  })
  
  AddButton(Tab2o, {
     Name = "kaitun",
    Callback = function()
	  local Settings = {
  JoinTeam = "Pirates"; -- Pirates/Marines
  Translator = true; -- true/false
}

getgenv().Config = {

    Team = "Pirates",

    FarmConfig = {

        ["Out game when done all"] = true,

        ["Bypass Teleport"] = true,

        ["Double Quest(RISK)"] = true

    },

    Items = {

        ["Saber"] = true,

        ["Pole (1st form)"] = true,

        ["Skull Guitar"] = true,

        ["Cursed Dual Katana"] = true,

        ["Godhuman"] = true

    },

    Webhook = {

        ["Enabled"] = false,

        ["Url"] = ""

    }

}

loadstring(game:HttpGet("https://raw.githubusercontent.com/VTDROBLOX/Animehub/refs/heads/main/tayhubkaitun.lua"))()
  end
  })  
  AddButton(Tab1o, {
     Name = " kimp Hub v3",
    Callback = function()
	  local Settings = {
  JoinTeam = "Pirates"; -- Pirates/Marines
  Translator = true; -- true/false
}

loadstring(game:HttpGet("https://raw.githubusercontent.com/LuaCrack/KimP/refs/heads/main/KimPRobloxV3"))(Settings)
  end
  })
   
  AddButton(Tab3o, {
     Name = "fly vihieu",
    Callback = function()
	  local Settings = {
  JoinTeam = "Pirates"; -- Pirates/Marines
  Translator = true; -- true/false
}

loadstring(game:HttpGet("https://raw.githubusercontent.com/hieuhieu989/Vihieu-fly/refs/heads/main/vihieu%20Fly.lua.txt"))()
  end
  })
  
   AddButton(Tab3o, {
     Name = "jerk of by vihieu",
    Callback = function()
	  local Settings = {
  JoinTeam = "Pirates"; -- Pirates/Marines
  Translator = true; -- true/false
}

loadstring(game:HttpGet("https://pastefy.app/wa3v2Vgm/raw"))("Spider Script")
  end
  })
