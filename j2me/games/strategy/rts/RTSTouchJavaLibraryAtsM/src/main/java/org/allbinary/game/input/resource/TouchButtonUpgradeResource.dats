//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2007 AllBinary 
// *  
// * By agreeing to this license you and any business entity you represent are 
// * legally bound to the AllBinary Open License Version 1 legal agreement. 
// *  
// * You may obtain the AllBinary Open License Version 1 legal agreement from 
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
// *  
// * Created By: Travis Berthelot 
// *   
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.game.input.resource
// jclass TouchButtonUpgradeResource extends TouchButtonResource
val TouchButtonUpgradeResource__sinit = ref<jl>(0LL)
val TouchButtonUpgradeResource__sv_instance = ref<jl>(0LL)
implement TouchButtonUpgradeResource__sget_instance (): jl = let
in
  (
    jr_discard(TouchButtonUpgradeResource__clinit());
    !TouchButtonUpgradeResource__sv_instance
  )
end
implement TouchButtonUpgradeResource__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(TouchButtonUpgradeResource__clinit());
    !TouchButtonUpgradeResource__sv_instance := p_v;
    p_v
  )
end
implement TouchButtonUpgradeResource__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TouchButtonUpgradeResource__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TouchButtonUpgradeResource__sinit := 1LL;
    jr_discard(TouchButtonResource__clinit());
    !TouchButtonUpgradeResource__sv_instance := TouchButtonUpgradeResource__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement TouchButtonUpgradeResource__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement TouchButtonUpgradeResource__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TouchButtonUpgradeResource__clinit());
    (!jret := TouchButtonUpgradeResource__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TouchButtonUpgradeResource__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TouchButtonResource__init_2(p_this, jr_str("/touch_button_upgrade_64_by_64.png"), jr_str("/touch_button_upgrade_hint_64_by_64.png")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TouchButtonUpgradeResource__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement TouchButtonUpgradeResource__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TouchButtonUpgradeResource__clinit());
    !l_this := jnew(jcid_TouchButtonUpgradeResource, jsize_TouchButtonUpgradeResource);
    jr_discard(TouchButtonUpgradeResource__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

