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
// jclass TouchButtonDowngradeResource extends TouchButtonResource
val TouchButtonDowngradeResource__sinit = ref<jl>(0LL)
val TouchButtonDowngradeResource__sv_instance = ref<jl>(0LL)
implement TouchButtonDowngradeResource__sget_instance (): jl = let
in
  (
    jr_discard(TouchButtonDowngradeResource__clinit());
    !TouchButtonDowngradeResource__sv_instance
  )
end
implement TouchButtonDowngradeResource__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(TouchButtonDowngradeResource__clinit());
    !TouchButtonDowngradeResource__sv_instance := p_v;
    p_v
  )
end
implement TouchButtonDowngradeResource__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TouchButtonDowngradeResource__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TouchButtonDowngradeResource__sinit := 1LL;
    jr_discard(TouchButtonResource__clinit());
    !TouchButtonDowngradeResource__sv_instance := TouchButtonDowngradeResource__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement TouchButtonDowngradeResource__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement TouchButtonDowngradeResource__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TouchButtonDowngradeResource__clinit());
    (!jret := TouchButtonDowngradeResource__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TouchButtonDowngradeResource__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TouchButtonResource__init_2(p_this, jr_str("/touch_button_downgrade_64_by_64.png"), jr_str("/touch_button_downgrade_hint_64_by_64.png")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TouchButtonDowngradeResource__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement TouchButtonDowngradeResource__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TouchButtonDowngradeResource__clinit());
    !l_this := jnew(jcid_TouchButtonDowngradeResource, jsize_TouchButtonDowngradeResource);
    jr_discard(TouchButtonDowngradeResource__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

