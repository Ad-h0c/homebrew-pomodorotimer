cask "pomodorotimer" do
  version "1.0.0"
  sha256 "60d62a79860f837d2d195ef9f3e3f512dbd9527974cd619490bbbef65582db34"

  url "https://github.com/Ad-h0c/PomodoroTimer/releases/download/v#{version}/PomodoroTimer.dmg"
  name "PomodoroTimer"
  desc "Native macOS menu bar Pomodoro timer with integrated todo list"
  homepage "https://github.com/Ad-hoc/PomodoroTimer"

  app "PomodoroTimer.app"

  caveats <<~EOS
    PomodoroTimer supports optional global keyboard shortcuts.

    To enable global shortcuts, grant Accessibility permissions:
      System Settings → Privacy & Security → Accessibility

    The app works normally without this permission.
  EOS
end