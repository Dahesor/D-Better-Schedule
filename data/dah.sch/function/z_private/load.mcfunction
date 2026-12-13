#>dah.sch:z_private/load
# @protected within minecraft


scoreboard objectives add dah.sch.ram dummy
scoreboard objectives add dah.sch.UID dummy
scoreboard objectives add dah.sch.player dummy

data modify storage dah.sch:task zzz_dimension_define set value "dah.sch:null"



#>@internal score #retry
#>@internal score #UID
#>@internal score $online
#>@internal score $player
#>@internal score 0=
#>@internal score 1=
#>@internal score 2=
#>@internal score 3=
#>@internal score 256
#>@internal score current dah.sch.ram
#>@internal score next dah.sch.ram
#>@internal score temp dah.sch.ram
#>@internal score compare dah.sch.ram
#>@internal score result dah.sch.ram




#>@internal score x
#>@internal score y
#>@internal score z
#>@internal advancement dah.sch:new_player