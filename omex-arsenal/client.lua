local L0_1, L1_1
L0_1 = CreateThread
function L1_1()
  local L0_2, L1_2, L2_2
  L0_2 = RequestScriptAudioBank
  L1_2 = "dlccustomweaponsounds/kawai_sounds"
  L2_2 = false
  L0_2(L1_2, L2_2)
end
L0_1(L1_1)
L0_1 = CreateThread
function L1_1()
  local L0_2, L1_2, L2_2
  L0_2 = RequestScriptAudioBank
  L1_2 = "dlccustomweaponsounds/darkmatter_sounds"
  L2_2 = false
  L0_2(L1_2, L2_2)
end
L0_1(L1_1)
