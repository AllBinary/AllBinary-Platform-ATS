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
// jclass TouchButtonGenericActionResource extends TouchButtonResource
val TouchButtonGenericActionResource__sinit = ref<jl>(0LL)
val TouchButtonGenericActionResource__sv_instance = ref<jl>(0LL)
implement TouchButtonGenericActionResource__sget_instance (): jl = let
in
  (
    jr_discard(TouchButtonGenericActionResource__clinit());
    !TouchButtonGenericActionResource__sv_instance
  )
end
implement TouchButtonGenericActionResource__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(TouchButtonGenericActionResource__clinit());
    !TouchButtonGenericActionResource__sv_instance := p_v;
    p_v
  )
end
implement TouchButtonGenericActionResource__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TouchButtonGenericActionResource__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TouchButtonGenericActionResource__sinit := 1LL;
    jr_discard(TouchButtonResource__clinit());
    !TouchButtonGenericActionResource__sv_instance := TouchButtonGenericActionResource__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement TouchButtonGenericActionResource__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement TouchButtonGenericActionResource__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TouchButtonGenericActionResource__clinit());
    (!jret := TouchButtonGenericActionResource__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TouchButtonGenericActionResource__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TouchButtonResource__init_2(p_this, jr_str("/touch_button_generic_action_64_by_64.png"), jr_str("/touch_button_generic_action_hint_64_by_64.png")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TouchButtonGenericActionResource__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement TouchButtonGenericActionResource__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TouchButtonGenericActionResource__clinit());
    !l_this := jnew(jcid_TouchButtonGenericActionResource, jsize_TouchButtonGenericActionResource);
    jr_discard(TouchButtonGenericActionResource__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

