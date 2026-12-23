cask "suishi" do
  version "1.7.0"
  sha256 "57adb227f27afc427e0477fe1fb8a6b309f79c7fcbabeed2d1b204d296ed7b63"

  url "https://github.com/Panmax/suishi/releases/download/v#{version}/Suishi-#{version}.dmg",
      verified: "github.com/Panmax/suishi/"
  name "Suishi"
  name "岁时"
  desc "Menu bar Chinese lunar calendar, holidays, anniversaries, and daily todos"
  homepage "https://suishi.jiapan.me/"

  livecheck do
    url :url
    strategy :github_latest
  end

  auto_updates true
  depends_on macos: ">= :sonoma"

  app "岁时.app"

  zap trash: [
    "~/Library/Application Support/Suishi",
    "~/Library/Caches/app.suishi.calendar",
    "~/Library/HTTPStorages/app.suishi.calendar",
    "~/Library/Logs/Suishi",
    "~/Library/Preferences/app.suishi.calendar.plist",
  ]

  caveats <<~EOS
    岁时尚未使用 Apple Developer ID 签名。首次打开如提示「未打开“岁时”」：
      1. 在弹窗中点「完成」
      2. 打开「系统设置 → 隐私与安全性」，滑到底部点「仍要打开」
    图文指引：https://suishi.jiapan.me/#install
  EOS
end
