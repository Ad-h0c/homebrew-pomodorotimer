cask "pomodorotimer" do
  version "1.1.0"
  sha256 "36e8df0984c90bdc418c8af7ff9285190fa06525e5fd707d8c0a002d90f9627f"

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
