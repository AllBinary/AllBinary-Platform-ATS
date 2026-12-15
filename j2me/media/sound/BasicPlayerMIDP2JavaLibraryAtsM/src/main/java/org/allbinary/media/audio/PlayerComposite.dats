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
// jclass PlayerComposite extends Object implements Controllable Player
// jfield PlayerComposite logUtil commonStrings player timeElapsedHelper gameTickTimeDelayHelper
val PlayerComposite__sinit = ref<jl>(0LL)
implement PlayerComposite__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PlayerComposite__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PlayerComposite__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement PlayerComposite__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PlayerComposite__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PlayerComposite__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PlayerComposite__uset_timeElapsedHelper(p_this, TimeDelayHelper__new_1(0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PlayerComposite__uset_gameTickTimeDelayHelper(p_this, GameTickTimeDelayHelperFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PlayerComposite__init_2 (p_this: jl, p_p_player: jl, p_p_repeatTime: jl): jl = let
  val l_l_player = ref<jl>(0LL)
  val l_l_repeatTime = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_player := p_p_player;
    !l_l_repeatTime := p_p_repeatTime;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PlayerComposite__initFields(p_this));
    jr_discard(PlayerComposite__uset_player(p_this, !l_l_player));
    jr_discard(jsetf_delay(PlayerComposite__uget_timeElapsedHelper(p_this), !l_l_repeatTime));
    0LL
    )
  with ~JRet() => !jret
end
implement PlayerComposite__new_2 (p_p_player: jl, p_p_repeatTime: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PlayerComposite__clinit());
    !l_this := jnew(jcid_PlayerComposite, jsize_PlayerComposite);
    jr_discard(PlayerComposite__init_2(!l_this, p_p_player, p_p_repeatTime));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PlayerComposite__m_addPlayerListener_1__pO__xPlayerListener (p_this: jl, p_p_playerListener: jl): jl = let
  val l_l_playerListener = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_playerListener := p_p_playerListener;
    jr_discard(jm_addPlayerListener_1__hO__xPlayerListener(PlayerComposite__uget_player(p_this), !l_l_playerListener));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PlayerComposite__m_removePlayerListener_1__pO__xPlayerListener (p_this: jl, p_p_playerListener: jl): jl = let
  val l_l_playerListener = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_playerListener := p_p_playerListener;
    jr_discard(jm_removePlayerListener_1__hO__xPlayerListener(PlayerComposite__uget_player(p_this), !l_l_playerListener));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PlayerComposite__m_close_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_close_0(PlayerComposite__uget_player(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PlayerComposite__m_deallocate_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_deallocate_0(PlayerComposite__uget_player(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PlayerComposite__m_getContentType_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getContentType_0(PlayerComposite__uget_player(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PlayerComposite__m_getDuration_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getDuration_0(PlayerComposite__uget_player(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PlayerComposite__m_getMediaTime_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getMediaTime_0(PlayerComposite__uget_player(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PlayerComposite__m_getTimeBase_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getTimeBase_0((PlayerComposite__uget_player(p_this))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PlayerComposite__m_setTimeBase_1__pO__xTimeBase (p_this: jl, p_p_timeBase: jl): jl = let
  val l_l_timeBase = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_timeBase := p_p_timeBase;
    jr_discard(jm_setTimeBase_1__hO__xTimeBase((PlayerComposite__uget_player(p_this)), !l_l_timeBase));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PlayerComposite__m_prefetch_0 (p_this: jl): jl = let
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        jr_discard(jm_prefetch_0(PlayerComposite__uget_player(p_this)));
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
        jr_discard(jm_put_4__hSOSU(PlayerComposite__uget_logUtil(p_this), jgetf_EXCEPTION(PlayerComposite__uget_commonStrings(p_this)), p_this, jr_str("prefetch"), !l_l_e));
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
implement PlayerComposite__m_realize_0 (p_this: jl): jl = let
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        jr_discard(jm_realize_0(PlayerComposite__uget_player(p_this)));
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
        jr_discard(jm_put_4__hSOSU(PlayerComposite__uget_logUtil(p_this), jgetf_EXCEPTION(PlayerComposite__uget_commonStrings(p_this)), p_this, jr_str("realize"), !l_l_e));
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
implement PlayerComposite__m_getState_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getState_0(PlayerComposite__uget_player(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PlayerComposite__m_setLoopCount_1__pI (p_this: jl, p_p_count: jl): jl = let
  val l_l_count = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_count := p_p_count;
    jr_discard(jm_setLoopCount_1__hI(PlayerComposite__uget_player(p_this), !l_l_count));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PlayerComposite__m_setMediaTime_1__pL (p_this: jl, p_p_now: jl): jl = let
  val l_l_now = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_now := p_p_now;
    while (true)
      (
        (!jret := jm_setMediaTime_1__hL(PlayerComposite__uget_player(p_this), !l_l_now); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(PlayerComposite__uget_logUtil(p_this), jgetf_EXCEPTION(PlayerComposite__uget_commonStrings(p_this)), p_this, jr_str("setMediaTime"), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := (~1LL); $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PlayerComposite__m_start_0 (p_this: jl): jl = let
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        if jt(jm_isTime_1__hL(PlayerComposite__uget_timeElapsedHelper(p_this), jgetf_startTime(PlayerComposite__uget_gameTickTimeDelayHelper(p_this)))) then
          (
            jr_discard(jm_start_0(PlayerComposite__uget_player(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(PlayerComposite__uget_logUtil(p_this), jgetf_EXCEPTION(PlayerComposite__uget_commonStrings(p_this)), p_this, jgetf_START_METHOD_NAME(PlayerComposite__uget_commonStrings(p_this)), !l_l_e));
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
implement PlayerComposite__m_stop_0 (p_this: jl): jl = let
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        jr_discard(jm_stop_0(PlayerComposite__uget_player(p_this)));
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
        jr_discard(jm_put_4__hSOSU(PlayerComposite__uget_logUtil(p_this), jgetf_EXCEPTION(PlayerComposite__uget_commonStrings(p_this)), p_this, jr_str("stop"), !l_l_e));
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
implement PlayerComposite__m_getControl_1__pS (p_this: jl, p_p_controlType: jl): jl = let
  val l_l_controlType = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_controlType := p_p_controlType;
    (!jret := jm_getControl_1__hS(PlayerComposite__uget_player(p_this), !l_l_controlType); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PlayerComposite__m_getControls_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PlayerComposite__m_setVolume_2__pII (p_this: jl, p_p_leftVolume: jl, p_p_rightVolume: jl): jl = let
  val l_l_leftVolume = ref<jl>(0LL)
  val l_l_rightVolume = ref<jl>(0LL)
  val l_l_controllable2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_leftVolume := p_p_leftVolume;
    !l_l_rightVolume := p_p_rightVolume;
    !l_l_controllable2 := (PlayerComposite__uget_player(p_this));
    jr_discard(jm_setVolume_2__hII(!l_l_controllable2, !l_l_leftVolume, !l_l_rightVolume));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PlayerComposite__m_getPlayerP_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := PlayerComposite__uget_player(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

