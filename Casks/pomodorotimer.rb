cask "pomodorotimer" do
  version "1.2.0"
  sha256 "b99397fd66ec927e32dff1c9b6ef28155ab2675df34f02f48f195b94ad27c5d7"

  url "https://github.com/Ad-h0c/PomodoroTimer/releases/download/v#{version}/PomodoroTimer-#{version}.dmg"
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
