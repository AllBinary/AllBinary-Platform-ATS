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
// jclass TouchButtonReverseResource extends TouchButtonResource
val TouchButtonReverseResource__sinit = ref<jl>(0LL)
val TouchButtonReverseResource__sv_instance = ref<jl>(0LL)
implement TouchButtonReverseResource__sget_instance (): jl = let
in
  (
    jr_discard(TouchButtonReverseResource__clinit());
    !TouchButtonReverseResource__sv_instance
  )
end
implement TouchButtonReverseResource__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(TouchButtonReverseResource__clinit());
    !TouchButtonReverseResource__sv_instance := p_v;
    p_v
  )
end
implement TouchButtonReverseResource__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TouchButtonReverseResource__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TouchButtonReverseResource__sinit := 1LL;
    jr_discard(TouchButtonResource__clinit());
    !TouchButtonReverseResource__sv_instance := TouchButtonReverseResource__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement TouchButtonReverseResource__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement TouchButtonReverseResource__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TouchButtonReverseResource__clinit());
    (!jret := TouchButtonReverseResource__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TouchButtonReverseResource__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TouchButtonResource__init_2(p_this, jr_str("/touch_button_reverse_64_by_64.png"), jr_str("/touch_button_reverse_hint_64_by_64.png")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TouchButtonReverseResource__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement TouchButtonReverseResource__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TouchButtonReverseResource__clinit());
    !l_this := jnew(jcid_TouchButtonReverseResource, jsize_TouchButtonReverseResource);
    jr_discard(TouchButtonReverseResource__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

