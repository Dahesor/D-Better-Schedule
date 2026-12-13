#>@internal dah.sch:z_private/debug/macro

$execute if data storage dah.sch:task stash[0].by run tellraw @a ["",{"text": " - Executor: ","color": "green"},{"selector": "$(by)","color": "light_purple"}," --> ",{"text":"View UUID","color": "aqua","underlined": true,"hover_event": {"action": "show_text","value": {"nbt":"stash[0].by","storage": "dah.sch:task","color": "yellow"}}}]