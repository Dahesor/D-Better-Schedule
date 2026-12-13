#>@public dah.sch:set
# Macro version for setting a new task. It only accepts time and run parameters.
# @macro {
#   /// The command to run
#   run: #[command] string,
#   /// The number of ticks to wait before running the command.
#   time: int,
# }
# @returns
#   @result the gametime that this task is scheduled to run at.


$data modify storage dah.sch:new new set value {run:'$(run)',time:$(time)}

return run function dah.sch:new