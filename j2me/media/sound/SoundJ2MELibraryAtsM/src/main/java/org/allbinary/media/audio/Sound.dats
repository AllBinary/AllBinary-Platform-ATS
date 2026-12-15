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
// jclass Sound extends Object implements SoundInterface Runnable
// jfield Sound resource player
val Sound__sinit = ref<jl>(0LL)
implement Sound__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!Sound__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !Sound__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement Sound__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Sound__uset_player(p_this, NoPlayer__sget_NO_PLAYER()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Sound__init_1 (p_this: jl, p_p_resource: jl): jl = let
  val l_l_resource = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_resource := p_p_resource;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Sound__initFields(p_this));
    jr_discard(Sound__uset_resource(p_this, !l_l_resource));
    0LL
    )
  with ~JRet() => !jret
end
implement Sound__new_1 (p_p_resource: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Sound__clinit());
    !l_this := jnew(jcid_Sound, jsize_Sound);
    jr_discard(Sound__init_1(!l_this, p_p_resource));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement Sound__m_getResource_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Sound__uget_resource(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Sound__m_getPlayerP_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Sound__uget_player(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Sound__m_setPlayerP_1__pO__xPlayer (p_this: jl, p_p_player: jl): jl = let
  val l_l_player = ref<jl>(0LL)
in
  (
    !l_l_player := p_p_player;
    jr_discard(Sound__uset_player(p_this, !l_l_player));
    0LL
  )
end
implement Sound__m_init_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement Sound__m_getDuration_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := (~1LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Sound__m_run_0 (p_this: jl): jl = let
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        jr_discard(jm_start_0(Sound__uget_player(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        !l_l_commonStrings := CommonStrings__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(PreLogUtil__s_put_3__hSOS(jgetf_EXCEPTION(!l_l_commonStrings), p_this, jgetf_RUN(!l_l_commonStrings)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

