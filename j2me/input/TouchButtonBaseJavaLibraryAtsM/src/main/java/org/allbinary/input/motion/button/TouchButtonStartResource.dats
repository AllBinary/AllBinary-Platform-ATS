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
// jclass TouchButtonStartResource extends TouchButtonResource
val TouchButtonStartResource__sinit = ref<jl>(0LL)
val TouchButtonStartResource__sv_instance = ref<jl>(0LL)
implement TouchButtonStartResource__sget_instance (): jl = let
in
  (
    jr_discard(TouchButtonStartResource__clinit());
    !TouchButtonStartResource__sv_instance
  )
end
implement TouchButtonStartResource__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(TouchButtonStartResource__clinit());
    !TouchButtonStartResource__sv_instance := p_v;
    p_v
  )
end
implement TouchButtonStartResource__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TouchButtonStartResource__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TouchButtonStartResource__sinit := 1LL;
    jr_discard(TouchButtonResource__clinit());
    !TouchButtonStartResource__sv_instance := TouchButtonStartResource__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement TouchButtonStartResource__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement TouchButtonStartResource__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TouchButtonStartResource__clinit());
    (!jret := TouchButtonStartResource__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TouchButtonStartResource__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TouchButtonResource__init_2(p_this, jr_str("/touch_button_start_64_by_64.png"), jr_str("/touch_button_start_hint_64_by_64.png")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TouchButtonStartResource__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement TouchButtonStartResource__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TouchButtonStartResource__clinit());
    !l_this := jnew(jcid_TouchButtonStartResource, jsize_TouchButtonStartResource);
    jr_discard(TouchButtonStartResource__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

