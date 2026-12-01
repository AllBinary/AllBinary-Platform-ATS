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
// jclass TouchButtonFireResource extends TouchButtonResource
val TouchButtonFireResource__sinit = ref<jl>(0LL)
val TouchButtonFireResource__sv_instance = ref<jl>(0LL)
implement TouchButtonFireResource__sget_instance (): jl = let
in
  (
    jr_discard(TouchButtonFireResource__clinit());
    !TouchButtonFireResource__sv_instance
  )
end
implement TouchButtonFireResource__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(TouchButtonFireResource__clinit());
    !TouchButtonFireResource__sv_instance := p_v;
    p_v
  )
end
implement TouchButtonFireResource__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TouchButtonFireResource__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TouchButtonFireResource__sinit := 1LL;
    jr_discard(TouchButtonResource__clinit());
    !TouchButtonFireResource__sv_instance := TouchButtonFireResource__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement TouchButtonFireResource__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement TouchButtonFireResource__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TouchButtonFireResource__clinit());
    (!jret := TouchButtonFireResource__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TouchButtonFireResource__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TouchButtonResource__init_2(p_this, jr_str("/touch_button_fire_64_by_64.png"), jr_str("/touch_button_fire_hint_64_by_64.png")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TouchButtonFireResource__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement TouchButtonFireResource__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TouchButtonFireResource__clinit());
    !l_this := jnew(jcid_TouchButtonFireResource, jsize_TouchButtonFireResource);
    jr_discard(TouchButtonFireResource__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

