# Command-line demo for ARA 4077 (Crystal).
# Run with: crystal run src/demo.cr -- [en|pt|es]
require "./ara4077"

lang = ARGV[0]? || "en"
lang = "en" unless %w[en pt es].includes?(lang)

puts Ara4077.summary(lang)
puts Ara4077.privacy_note(lang)
puts
puts "== Ideas =="
Ara4077::IDEAS.each { |idea| puts "- #{idea[lang]}" }
puts
puts "== Playbook =="
Ara4077.playbook(lang).each_with_index { |step, i| puts "#{i + 1}. #{step}" }
puts
puts "== Budget categories =="
puts Ara4077.budget_categories(lang).join(", ")
puts
puts "== Etiquette =="
Ara4077.etiquette(lang).each { |tip| puts "* #{tip}" }
puts
tasks = [Ara4077::Task.new("venue", true), Ara4077::Task.new("cake")]
guests = [Ara4077::Guest.new("Ana", 1, true), Ara4077::Guest.new("Bob", 1)]
moments = [Ara4077::Moment.new("19:00", "arrival"), Ara4077::Moment.new("20:30", "toast")]
puts "Tasks: #{Ara4077.tasks_done(tasks)}/#{tasks.size} (#{Ara4077.progress(Ara4077.tasks_done(tasks), tasks.size)}%)"
puts "Guests confirmed: #{Ara4077.confirmed_count(guests)}/#{guests.size}"
puts "Budget total: #{Ara4077.budget_total([120.0, 45.5, 30.0])}"
puts "Per guest: #{Ara4077.budget_share(195.5, guests.size)}"
puts Ara4077.retrospective(moments, lang)
puts Ara4077.welcome("Allyson", lang)
