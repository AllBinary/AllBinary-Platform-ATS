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
// jclass PCClipWavPlayer extends BasicPlayer implements LineListener
// jfield PCClipWavPlayer logUtil audioInputStream clip
val PCClipWavPlayer__sinit = ref<jl>(0LL)
implement PCClipWavPlayer__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PCClipWavPlayer__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PCClipWavPlayer__sinit := 1LL;
    jr_discard(BasicPlayer__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement PCClipWavPlayer__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PCClipWavPlayer__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PCClipWavPlayer__init_1 (p_this: jl, p_p_inputStream: jl): jl = let
  val l_l_inputStream = ref<jl>(0LL)
  val l_l_audioInputStream = ref<jl>(0LL)
  val l_l_clip = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_inputStream := p_p_inputStream;
    jr_discard(BasicPlayer__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PCClipWavPlayer__initFields(p_this));
    !l_l_audioInputStream := AudioInputStream__new_3(ByteArrayInputStream__new_1(jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0())), NullAudioFormat__sget_NULL_AUDIO_FORMAT(), 0LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_clip := NullClip__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    while (true)
      (
        !l_l_audioInputStream := AudioSystem__s_getAudioInputStream_1__hO__xInputStream(!l_l_inputStream);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_clip := jm_create_1__hO__xAudioInputStream(p_this, !l_l_audioInputStream);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((!l_l_clip = 0LL))) then
          (
            jr_discard(jm_put_4__hSOSO(PCClipWavPlayer__uget_logUtil(p_this), jr_str("Clip was null"), p_this, jgetf_CONSTRUCTOR(PCClipWavPlayer__uget_commonStrings(p_this)), Exception__new_0()));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jthrow(RuntimeException__new_0()));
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
        jr_discard(jm_put_4__hSOSU(PCClipWavPlayer__uget_logUtil(p_this), jgetf_EXCEPTION(PCClipWavPlayer__uget_commonStrings(p_this)), p_this, jgetf_CONSTRUCTOR(PCClipWavPlayer__uget_commonStrings(p_this)), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PCClipWavPlayer__uset_audioInputStream(p_this, !l_l_audioInputStream));
    jr_discard(PCClipWavPlayer__uset_clip(p_this, !l_l_clip));
    0LL
    )
  with ~JRet() => !jret
end
implement PCClipWavPlayer__new_1 (p_p_inputStream: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PCClipWavPlayer__clinit());
    !l_this := jnew(jcid_PCClipWavPlayer, jsize_PCClipWavPlayer);
    jr_discard(PCClipWavPlayer__init_1(!l_this, p_p_inputStream));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PCClipWavPlayer__m_close_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_runTask_1__hO__xARunnable(MusicThreadPool__s_getInstance_0(), PCClipWavPlayer_1__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PCClipWavPlayer__m_close2_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_drain_0(PCClipWavPlayer__uget_clip(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_flush_0(PCClipWavPlayer__uget_clip(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_close_0(PCClipWavPlayer__uget_clip(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PCClipWavPlayer__m_getContentType_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PCClipWavPlayer__m_start_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_runTask_1__hO__xARunnable(MusicThreadPool__s_getInstance_0(), PCClipWavPlayer_2__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PCClipWavPlayer__m_start2_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_setFramePosition_1__hI(PCClipWavPlayer__uget_clip(p_this), 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_loop_1__hI(PCClipWavPlayer__uget_clip(p_this), jm_getLoopCount_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_start_0(PCClipWavPlayer__uget_clip(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicPlayer__m_start_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PCClipWavPlayer__m_create_1__pO__xAudioInputStream (p_this: jl, p_p_audioInputStream: jl): jl = let
  val l_l_audioInputStream = ref<jl>(0LL)
  val l_l_clip = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_audioInputStream := p_p_audioInputStream;
    !l_l_clip := AudioSystem__s_getClip_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addLineListener_1__hO(!l_l_clip, p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_open_1__hO__xAudioInputStream(!l_l_clip, !l_l_audioInputStream));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_clip; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PCClipWavPlayer__m_stop_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_runTask_1__hO__xARunnable(MusicThreadPool__s_getInstance_0(), PCClipWavPlayer_3__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PCClipWavPlayer__m_stop2_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_stop_0(PCClipWavPlayer__uget_clip(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicPlayer__m_stop_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PCClipWavPlayer__m_getControl_1__pS (p_this: jl, p_p_controlType: jl): jl = let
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
implement PCClipWavPlayer__m_getControls_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jr_newArray(0LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PCClipWavPlayer__m_setVolume_2__pII (p_this: jl, p_p_leftVolume: jl, p_p_rightVolume: jl): jl = let
  val l_l_leftVolume = ref<jl>(0LL)
  val l_l_rightVolume = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_leftVolume := p_p_leftVolume;
    !l_l_rightVolume := p_p_rightVolume;
    jr_discard(jm_setVolumeF_1__hD(p_this, jd2f(jd((jf((jd2f(jl2d(!l_l_leftVolume)))) / jf(jd(100.0)))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PCClipWavPlayer__m_getVolume_0 (p_this: jl): jl = let
  val l_l_masterGainFloatControl = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_masterGainFloatControl := jm_getControl_1__hU(PCClipWavPlayer__uget_clip(p_this), jgetf_MASTER_GAIN(FloatControl__sget_Type()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jd2f(Math__s_pow_2(jd(10.0), jl2d(jd2f(jd((jf(jm_getValue_0(!l_l_masterGainFloatControl)) / jf(jd(20.0)))))))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PCClipWavPlayer__m_setVolumeF_1__pD (p_this: jl, p_p_volume: jl): jl = let
  val l_l_volume = ref<jl>(0LL)
  val l_l_masterGainFloatControl = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_volume := p_p_volume;
    if jt(jb((jt(jb((jf(!l_l_volume) < jf(jd(0.0))))) || jt(jb((jf(!l_l_volume) > jf(jd(1.0)))))))) then
      (
        jr_discard(jthrow(IllegalArgumentException__new_1(jr_concat(jr_str("Volume: "), jr_strOfFloat(!l_l_volume)))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_masterGainFloatControl := jm_getControl_1__hU(PCClipWavPlayer__uget_clip(p_this), jgetf_MASTER_GAIN(FloatControl__sget_Type()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setValue_1__hD(!l_l_masterGainFloatControl, jd2f(jd((jf(jd(20.0)) * jf(jd2f(Math__s_log10_1(!l_l_volume))))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PCClipWavPlayer__m_getDuration_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jldiv(jm_getMicrosecondLength_0(PCClipWavPlayer__uget_clip(p_this)), 1000LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PCClipWavPlayer__m_update_1__pO__xLineEvent (p_this: jl, p_p_event: jl): jl = let
  val l_l_event = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N85747 = ref<bool>(false)
  val l_l_listener = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_event := p_p_event;
    if jt(jm_equals_1__hU(jm_getType_0(!l_l_event), jgetf_STOP(LineEvent__sget_Type()))) then
      (
        !l_l_size := jm_size_0(PCClipWavPlayer__uget_listenersList(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (
          !l_l_index := 0LL;
          !l_jfirst_N85747 := true;
          while (true)
            (
              if not(!l_jfirst_N85747) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N85747 := false;
              if not(jt(jb((!l_l_index < !l_l_size)))) then
                (
                  $break
                );
              !l_l_listener := jm_get_1__hI(PCClipWavPlayer__uget_listenersList(p_this), !l_l_size);
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_playerUpdate_3__hOSN(!l_l_listener, p_this, PlayerListener__sget_END_OF_MEDIA(), 0LL));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
        );
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass PCClipWavPlayer_1 extends ARunnable
// jfield PCClipWavPlayer_1 jouter
// jouter PCClipWavPlayer_1 PCClipWavPlayer
implement PCClipWavPlayer_1__clinit (): jl = let
in
  (
    0LL
  )
end
implement PCClipWavPlayer_1__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement PCClipWavPlayer_1__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_PCClipWavPlayer_1, jsize_PCClipWavPlayer_1);
    jr_discard(PCClipWavPlayer_1__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ARunnable__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PCClipWavPlayer_1__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PCClipWavPlayer_1__m_run_0 (p_this: jl): jl = let
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        jr_discard(PCClipWavPlayer_1__u_close2_0(p_this));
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
        jr_discard(PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(PCClipWavPlayer_1__uget_commonStrings(p_this)), p_this, jgetf_PROCESS(PCClipWavPlayer_1__uget_commonStrings(p_this)), !l_l_e));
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
// jclass PCClipWavPlayer_2 extends ARunnable
// jfield PCClipWavPlayer_2 jouter
// jouter PCClipWavPlayer_2 PCClipWavPlayer
implement PCClipWavPlayer_2__clinit (): jl = let
in
  (
    0LL
  )
end
implement PCClipWavPlayer_2__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement PCClipWavPlayer_2__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_PCClipWavPlayer_2, jsize_PCClipWavPlayer_2);
    jr_discard(PCClipWavPlayer_2__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ARunnable__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PCClipWavPlayer_2__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PCClipWavPlayer_2__m_run_0 (p_this: jl): jl = let
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        jr_discard(PCClipWavPlayer_2__u_start2_0(p_this));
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
        jr_discard(PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(PCClipWavPlayer_2__uget_commonStrings(p_this)), p_this, jgetf_PROCESS(PCClipWavPlayer_2__uget_commonStrings(p_this)), !l_l_e));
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
// jclass PCClipWavPlayer_3 extends ARunnable
// jfield PCClipWavPlayer_3 jouter
// jouter PCClipWavPlayer_3 PCClipWavPlayer
implement PCClipWavPlayer_3__clinit (): jl = let
in
  (
    0LL
  )
end
implement PCClipWavPlayer_3__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement PCClipWavPlayer_3__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_PCClipWavPlayer_3, jsize_PCClipWavPlayer_3);
    jr_discard(PCClipWavPlayer_3__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ARunnable__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PCClipWavPlayer_3__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PCClipWavPlayer_3__m_run_0 (p_this: jl): jl = let
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        jr_discard(PCClipWavPlayer_3__u_stop2_0(p_this));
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
        jr_discard(PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(PCClipWavPlayer_3__uget_commonStrings(p_this)), p_this, jgetf_PROCESS(PCClipWavPlayer_3__uget_commonStrings(p_this)), !l_l_e));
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

