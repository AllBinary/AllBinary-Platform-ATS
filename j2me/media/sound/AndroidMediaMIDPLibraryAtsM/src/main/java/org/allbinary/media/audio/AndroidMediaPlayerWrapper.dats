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
// jclass AndroidMediaPlayerWrapper extends BasicPlayer
// jfield AndroidMediaPlayerWrapper logUtil mediaPlayer
val AndroidMediaPlayerWrapper__sinit = ref<jl>(0LL)
val AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER = ref<jl>(0LL)
implement AndroidMediaPlayerWrapper__sget_NULL_ANDROID_MEDIA_PLAYER_WRAPPER (): jl = let
in
  (
    jr_discard(AndroidMediaPlayerWrapper__clinit());
    !AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER
  )
end
implement AndroidMediaPlayerWrapper__sset_NULL_ANDROID_MEDIA_PLAYER_WRAPPER (p_v: jl): jl = let
in
  (
    jr_discard(AndroidMediaPlayerWrapper__clinit());
    !AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER := p_v;
    p_v
  )
end
implement AndroidMediaPlayerWrapper__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AndroidMediaPlayerWrapper__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AndroidMediaPlayerWrapper__sinit := 1LL;
    jr_discard(BasicPlayer__clinit());
    !AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER := AndroidMediaPlayerWrapper__s_createPlayerWrapper_0();
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidMediaPlayerWrapper__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AndroidMediaPlayerWrapper__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AndroidMediaPlayerWrapper__uset_mediaPlayer(p_this, NullAndroidCanvas__sget_NULL_MEDIA_PLAYER()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidMediaPlayerWrapper__s_createPlayerWrapper_0 (): jl = let
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AndroidMediaPlayerWrapper__clinit());
    while (true)
      (
        (!jret := AndroidMediaPlayerWrapper__new_1(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jthrow(RuntimeException__new_0()));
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
implement AndroidMediaPlayerWrapper__init_1 (p_this: jl, p_p_resource: jl): jl = let
  val l_l_resource = ref<jl>(0LL)
  val l_l_resourceUtil = ref<jl>(0LL)
  val l_l_mediaPlayer = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_resource := p_p_resource;
    jr_discard(BasicPlayer__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AndroidMediaPlayerWrapper__initFields(p_this));
    while (true)
      (
        if jt(jb((!l_l_resource = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))) then
          ()
        else
          (
            !l_l_resourceUtil := ResourceUtil__s_getInstance_0();
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_mediaPlayer := MediaPlayer__s_create_2__hUI(jm_getContext_0(!l_l_resourceUtil), jm_intValue_0(jm_getResourceId_1__hS(!l_l_resourceUtil, !l_l_resource)));
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(jb((!l_l_mediaPlayer = 0LL))) then
              (
                jr_discard(jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Failed to create media player for: ")), !l_l_resource), jr_str(" with id: ")), jm_toString_0(jm_getResourceId_1__hS(!l_l_resourceUtil, !l_l_resource)))))));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              );
            jr_discard(jm_setMediaPlayer_1__hO(p_this, !l_l_mediaPlayer));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_setLooping_1__hZ(AndroidMediaPlayerWrapper__uget_mediaPlayer(p_this), 0LL));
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
        jr_discard(jm_put_4__hSOSU(AndroidMediaPlayerWrapper__uget_logUtil(p_this), jr_concat(jgetf_EXCEPTION_LABEL(AndroidMediaPlayerWrapper__uget_commonStrings(p_this)), !l_l_resource), p_this, jgetf_CONSTRUCTOR(AndroidMediaPlayerWrapper__uget_commonStrings(p_this)), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jthrow(!l_l_e));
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
implement AndroidMediaPlayerWrapper__new_1 (p_p_resource: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AndroidMediaPlayerWrapper__clinit());
    !l_this := jnew(jcid_AndroidMediaPlayerWrapper, jsize_AndroidMediaPlayerWrapper);
    jr_discard(AndroidMediaPlayerWrapper__init_1(!l_this, p_p_resource));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AndroidMediaPlayerWrapper__m_setLoopCount_1__pI (p_this: jl, p_p_count: jl): jl = let
  val l_l_count = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_count := p_p_count;
    jr_discard(BasicPlayer__m_setLoopCount_1__hI(p_this, !l_l_count));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jt(jb((AndroidMediaPlayerWrapper__uget_mediaPlayer(p_this) != NullAndroidCanvas__sget_NULL_MEDIA_PLAYER()))) && jt(jb((AndroidMediaPlayerWrapper__uget_mediaPlayer(p_this) != 0LL)))))) then
      (
        if jt(jb((!l_l_count = 0LL))) then
          (
            jr_discard(jm_setLooping_1__hZ(AndroidMediaPlayerWrapper__uget_mediaPlayer(p_this), 0LL));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
        else
          ()
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidMediaPlayerWrapper__m_addPlayerListener_1__pO (p_this: jl, p_p_playerListener: jl): jl = let
  val l_l_playerListener = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_playerListener := p_p_playerListener;
    jr_discard(BasicPlayer__m_addPlayerListener_1__hO(p_this, !l_l_playerListener));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidMediaPlayerWrapper__m_removePlayerListener_1__pO (p_this: jl, p_p_playerListener: jl): jl = let
  val l_l_playerListener = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_playerListener := p_p_playerListener;
    jr_discard(BasicPlayer__m_removePlayerListener_1__hO(p_this, !l_l_playerListener));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidMediaPlayerWrapper__m_getState_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jm_isPlaying_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(p_this))) then
      (
        (!jret := Player__sget_STARTED(); $raise JRet())
      )
    else
      (
        (!jret := Player__sget_PREFETCHED(); $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidMediaPlayerWrapper__m_close_0 (p_this: jl): jl = let
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        jr_discard(jm_release_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(AndroidMediaPlayerWrapper__uset_mediaPlayer(p_this, NullAndroidCanvas__sget_NULL_MEDIA_PLAYER()));
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(AndroidMediaPlayerWrapper__uget_logUtil(p_this), jgetf_EXCEPTION(AndroidMediaPlayerWrapper__uget_commonStrings(p_this)), p_this, jgetf_CLOSE(AndroidMediaPlayerWrapper__uget_commonStrings(p_this)), !l_l_e));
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
implement AndroidMediaPlayerWrapper__m_start_0 (p_this: jl): jl = let
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        if jt(jm_isPlaying_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(p_this))) then
          (
            jr_discard(jm_pause_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_seekTo_1__hI(AndroidMediaPlayerWrapper__uget_mediaPlayer(p_this), 0LL));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        jr_discard(jm_start_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(BasicPlayer__m_start_0(p_this));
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
        jr_discard(jm_put_4__hSOSU(AndroidMediaPlayerWrapper__uget_logUtil(p_this), jgetf_EXCEPTION(AndroidMediaPlayerWrapper__uget_commonStrings(p_this)), p_this, jgetf_START_METHOD_NAME(AndroidMediaPlayerWrapper__uget_commonStrings(p_this)), !l_l_e));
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
implement AndroidMediaPlayerWrapper__m_stop_0 (p_this: jl): jl = let
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        jr_discard(jm_stop_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_prepare_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(BasicPlayer__m_stop_0(p_this));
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
        jr_discard(jm_put_4__hSOSU(AndroidMediaPlayerWrapper__uget_logUtil(p_this), jgetf_EXCEPTION(AndroidMediaPlayerWrapper__uget_commonStrings(p_this)), p_this, jr_str("stop"), !l_l_e));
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
implement AndroidMediaPlayerWrapper__m_update_1__pS (p_this: jl, p_p_event: jl): jl = let
  val l_l_event = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N75437 = ref<bool>(false)
  val l_l_listener = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_event := p_p_event;
    jr_discard(jm_putF_3__hSOS(AndroidMediaPlayerWrapper__uget_logUtil(p_this), jr_concat(jr_str("LineEvent: "), !l_l_event), p_this, jgetf_UPDATE(AndroidMediaPlayerWrapper__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(AndroidMediaPlayerWrapper__uget_listenersList(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N75437 := true;
      while (true)
        (
          if not(!l_jfirst_N75437) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N75437 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_listener := jr_aget(jgetf_objectArray(AndroidMediaPlayerWrapper__uget_listenersList(p_this)), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_playerUpdate_3__hOSU(!l_l_listener, p_this, !l_l_event, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())));
          if (!jexc != 0LL) then
            (
              $break
            )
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
implement AndroidMediaPlayerWrapper__m_setVolume_2__pII (p_this: jl, p_p_leftVolume: jl, p_p_rightVolume: jl): jl = let
  val l_l_leftVolume = ref<jl>(0LL)
  val l_l_rightVolume = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_leftVolume := p_p_leftVolume;
    !l_l_rightVolume := p_p_rightVolume;
    jr_discard(jm_setVolume_2__hDD(AndroidMediaPlayerWrapper__uget_mediaPlayer(p_this), jd2f(jd((jf((jd2f(jl2d(!l_l_leftVolume)))) / jf(jd(100.0))))), jd2f(jd((jf((jd2f(jl2d(!l_l_rightVolume)))) / jf(jd(100.0)))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidMediaPlayerWrapper__m_getDuration_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getDuration_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidMediaPlayerWrapper__m_setMediaPlayer_1__pO (p_this: jl, p_p_mediaPlayer: jl): jl = let
  val l_l_mediaPlayer = ref<jl>(0LL)
in
  (
    !l_l_mediaPlayer := p_p_mediaPlayer;
    jr_discard(AndroidMediaPlayerWrapper__uset_mediaPlayer(p_this, !l_l_mediaPlayer));
    0LL
  )
end
implement AndroidMediaPlayerWrapper__m_getMediaPlayer_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AndroidMediaPlayerWrapper__uget_mediaPlayer(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

