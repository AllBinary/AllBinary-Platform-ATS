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
// jpackage org.allbinary.media.audio
// jclass NoPlayer extends BasicPlayer
val NoPlayer__sinit = ref<jl>(0LL)
val NoPlayer__sv_NO_PLAYER = ref<jl>(0LL)
implement NoPlayer__sget_NO_PLAYER (): jl = let
in
  (
    jr_discard(NoPlayer__clinit());
    !NoPlayer__sv_NO_PLAYER
  )
end
implement NoPlayer__sset_NO_PLAYER (p_v: jl): jl = let
in
  (
    jr_discard(NoPlayer__clinit());
    !NoPlayer__sv_NO_PLAYER := p_v;
    p_v
  )
end
implement NoPlayer__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NoPlayer__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NoPlayer__sinit := 1LL;
    jr_discard(BasicPlayer__clinit());
    !NoPlayer__sv_NO_PLAYER := NoPlayer__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement NoPlayer__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NoPlayer__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicPlayer__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(NoPlayer__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement NoPlayer__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NoPlayer__clinit());
    !l_this := jnew(jcid_NoPlayer, jsize_NoPlayer);
    jr_discard(NoPlayer__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NoPlayer__m_close_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NoPlayer__m_getContentType_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jgetf_NULL_STRING(StringUtil__s_getInstance_0()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NoPlayer__m_getControl_1__pS (p_this: jl, p_p_controlType: jl): jl = let
  val l_l_controlType = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_controlType := p_p_controlType;
    (!jret := NullControl__new_0(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NoPlayer__m_getControls_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jr_newArray(0LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

