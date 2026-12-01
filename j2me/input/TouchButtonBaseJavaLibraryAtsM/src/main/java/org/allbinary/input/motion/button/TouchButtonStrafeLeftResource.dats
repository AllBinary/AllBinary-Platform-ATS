//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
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
// jpackage org.allbinary.input.motion.button
// jclass TouchButtonStrafeLeftResource extends TouchButtonResource
val TouchButtonStrafeLeftResource__sinit = ref<jl>(0LL)
val TouchButtonStrafeLeftResource__sv_instance = ref<jl>(0LL)
implement TouchButtonStrafeLeftResource__sget_instance (): jl = let
in
  (
    jr_discard(TouchButtonStrafeLeftResource__clinit());
    !TouchButtonStrafeLeftResource__sv_instance
  )
end
implement TouchButtonStrafeLeftResource__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(TouchButtonStrafeLeftResource__clinit());
    !TouchButtonStrafeLeftResource__sv_instance := p_v;
    p_v
  )
end
implement TouchButtonStrafeLeftResource__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TouchButtonStrafeLeftResource__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TouchButtonStrafeLeftResource__sinit := 1LL;
    jr_discard(TouchButtonResource__clinit());
    !TouchButtonStrafeLeftResource__sv_instance := TouchButtonStrafeLeftResource__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement TouchButtonStrafeLeftResource__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement TouchButtonStrafeLeftResource__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TouchButtonStrafeLeftResource__clinit());
    (!jret := TouchButtonStrafeLeftResource__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TouchButtonStrafeLeftResource__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TouchButtonResource__init_2(p_this, jr_str("/touch_button_strafe_left_arrow_64_by_64.png"), jr_str("/touch_button_strafe_left_arrow_hint_64_by_64.png")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TouchButtonStrafeLeftResource__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement TouchButtonStrafeLeftResource__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TouchButtonStrafeLeftResource__clinit());
    !l_this := jnew(jcid_TouchButtonStrafeLeftResource, jsize_TouchButtonStrafeLeftResource);
    jr_discard(TouchButtonStrafeLeftResource__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

