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
// jclass MediaPlayerUtil extends Object
// jfield MediaPlayerUtil logUtil
val MediaPlayerUtil__sinit = ref<jl>(0LL)
val MediaPlayerUtil__sv_instance = ref<jl>(0LL)
implement MediaPlayerUtil__sget_instance (): jl = let
in
  (
    jr_discard(MediaPlayerUtil__clinit());
    !MediaPlayerUtil__sv_instance
  )
end
implement MediaPlayerUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(MediaPlayerUtil__clinit());
    !MediaPlayerUtil__sv_instance := p_v;
    p_v
  )
end
implement MediaPlayerUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MediaPlayerUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MediaPlayerUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !MediaPlayerUtil__sv_instance := MediaPlayerUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement MediaPlayerUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MediaPlayerUtil__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MediaPlayerUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    MediaPlayerUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement MediaPlayerUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MediaPlayerUtil__clinit());
    !l_this := jnew(jcid_MediaPlayerUtil, jsize_MediaPlayerUtil);
    jr_discard(MediaPlayerUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MediaPlayerUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MediaPlayerUtil__clinit());
    (!jret := MediaPlayerUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MediaPlayerUtil__m_waitForMediaPlayer_1__pO (p_this: jl, p_p_mediaPlayer: jl): jl = let
  val l_l_mediaPlayer = ref<jl>(0LL)
  val l_l_MESSAGE = ref<jl>(0LL)
  val l_l_METHOD_NAME = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_mediaPlayer := p_p_mediaPlayer;
    !l_l_MESSAGE := jr_str("Not Stopped Waiting");
    !l_l_METHOD_NAME := jr_str("wait");
    !l_l_index := 0LL;
    while (jt(jb((jt(jm_isPlaying_0(!l_l_mediaPlayer)) && jt(jb((!l_l_index < 50LL)))))))
      (
        jr_discard(jm_putF_3__hSOS(MediaPlayerUtil__uget_logUtil(p_this), !l_l_MESSAGE, p_this, !l_l_METHOD_NAME));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(Thread__s_sleep_1__hI(100LL));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_index := ji((!l_l_index + 1LL))
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

