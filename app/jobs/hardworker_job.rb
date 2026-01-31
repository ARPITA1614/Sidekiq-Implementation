class HardworkerJob < ApplicationJob
  queue_as :default

  def perform(*args)
    puts "Performing hard task #{args.inspect}"
    # Do something later
  end
end
