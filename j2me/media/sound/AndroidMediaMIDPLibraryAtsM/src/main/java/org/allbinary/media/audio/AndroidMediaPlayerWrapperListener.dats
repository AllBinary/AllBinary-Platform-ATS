// Generated Code Do Not Modify
// jpackage org.allbinary.media.audio
// jclass AndroidMediaPlayerWrapperListener extends Object
// jfield AndroidMediaPlayerWrapperListener logUtil commonStrings androidMediaPlayerWrapper mOnBufferingUpdateListener mOnPreparedListener mOnErrorListener mOnCompletionListener
val AndroidMediaPlayerWrapperListener__sinit = ref<jl>(0LL)
implement AndroidMediaPlayerWrapperListener__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AndroidMediaPlayerWrapperListener__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AndroidMediaPlayerWrapperListener__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidMediaPlayerWrapperListener__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AndroidMediaPlayerWrapperListener__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AndroidMediaPlayerWrapperListener__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapper(p_this, AndroidMediaPlayerWrapper__sget_NULL_ANDROID_MEDIA_PLAYER_WRAPPER()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AndroidMediaPlayerWrapperListener__uset_mOnBufferingUpdateListener(p_this, AndroidMediaPlayerOnBufferingUpdateListener__new_2(p_this, p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AndroidMediaPlayerWrapperListener__uset_mOnPreparedListener(p_this, AndroidMediaPlayerOnPreparedListener__new_2(p_this, p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AndroidMediaPlayerWrapperListener__uset_mOnErrorListener(p_this, AndroidMediaPlayerOnErrorListener__new_2(p_this, p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AndroidMediaPlayerWrapperListener__uset_mOnCompletionListener(p_this, AndroidMediaPlayerOnCompletionListener__new_2(p_this, p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidMediaPlayerWrapperListener__init_1 (p_this: jl, p_p_androidMediaPlayerWrapper: jl): jl = let
  val l_l_androidMediaPlayerWrapper = ref<jl>(0LL)
  val l_l_mediaPlayer = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_androidMediaPlayerWrapper := p_p_androidMediaPlayerWrapper;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AndroidMediaPlayerWrapperListener__initFields(p_this));
    while (true)
      (
        jr_discard(jm_putF_3__hSOS(AndroidMediaPlayerWrapperListener__uget_logUtil(p_this), jgetf_START(AndroidMediaPlayerWrapperListener__uget_commonStrings(p_this)), p_this, jgetf_CONSTRUCTOR(AndroidMediaPlayerWrapperListener__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapper(p_this, !l_l_androidMediaPlayerWrapper));
        !l_l_mediaPlayer := jm_getMediaPlayer_0(!l_l_androidMediaPlayerWrapper);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setOnCompletionListener_1__hO(!l_l_mediaPlayer, AndroidMediaPlayerWrapperListener__uget_mOnCompletionListener(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setOnBufferingUpdateListener_1__hO(!l_l_mediaPlayer, AndroidMediaPlayerWrapperListener__uget_mOnBufferingUpdateListener(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setOnPreparedListener_1__hO(!l_l_mediaPlayer, AndroidMediaPlayerWrapperListener__uget_mOnPreparedListener(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setOnErrorListener_1__hO(!l_l_mediaPlayer, AndroidMediaPlayerWrapperListener__uget_mOnErrorListener(p_this)));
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
        jr_discard(jm_put_4__hSOSU(AndroidMediaPlayerWrapperListener__uget_logUtil(p_this), jgetf_EXCEPTION(AndroidMediaPlayerWrapperListener__uget_commonStrings(p_this)), p_this, jgetf_CONSTRUCTOR(AndroidMediaPlayerWrapperListener__uget_commonStrings(p_this)), !l_l_e));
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
implement AndroidMediaPlayerWrapperListener__new_1 (p_p_androidMediaPlayerWrapper: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AndroidMediaPlayerWrapperListener__clinit());
    !l_this := jnew(jcid_AndroidMediaPlayerWrapperListener, jsize_AndroidMediaPlayerWrapperListener);
    jr_discard(AndroidMediaPlayerWrapperListener__init_1(!l_this, p_p_androidMediaPlayerWrapper));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
// jclass MediaPlayerOnBufferingUpdateListener extends Object implements OnBufferingUpdateListener
// jfield MediaPlayerOnBufferingUpdateListener jouter
// jouter MediaPlayerOnBufferingUpdateListener AndroidMediaPlayerWrapperListener
val MediaPlayerOnBufferingUpdateListener__sinit = ref<jl>(0LL)
implement MediaPlayerOnBufferingUpdateListener__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MediaPlayerOnBufferingUpdateListener__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MediaPlayerOnBufferingUpdateListener__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement MediaPlayerOnBufferingUpdateListener__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement MediaPlayerOnBufferingUpdateListener__init_1 (p_this: jl, p_p_jouter: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MediaPlayerOnBufferingUpdateListener__uset_jouter(p_this, p_p_jouter));
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    MediaPlayerOnBufferingUpdateListener__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement MediaPlayerOnBufferingUpdateListener__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MediaPlayerOnBufferingUpdateListener__clinit());
    !l_this := jnew(jcid_MediaPlayerOnBufferingUpdateListener, jsize_MediaPlayerOnBufferingUpdateListener);
    jr_discard(MediaPlayerOnBufferingUpdateListener__init_1(!l_this, p_p_jouter));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AndroidMediaPlayerWrapperListener__m_onBufferingUpdate_2__pOI (p_this: jl, p_p_mediaPlayer: jl, p_p_i: jl): jl = let
  val l_l_mediaPlayer = ref<jl>(0LL)
  val l_l_i = ref<jl>(0LL)
in
  (
    !l_l_mediaPlayer := p_p_mediaPlayer;
    !l_l_i := p_p_i;
    0LL
  )
end
// jclass MediaPlayerOnPreparedListener extends Object implements OnPreparedListener
// jfield MediaPlayerOnPreparedListener jouter
// jouter MediaPlayerOnPreparedListener AndroidMediaPlayerWrapperListener
val MediaPlayerOnPreparedListener__sinit = ref<jl>(0LL)
implement MediaPlayerOnPreparedListener__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MediaPlayerOnPreparedListener__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MediaPlayerOnPreparedListener__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement MediaPlayerOnPreparedListener__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement MediaPlayerOnPreparedListener__init_1 (p_this: jl, p_p_jouter: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MediaPlayerOnPreparedListener__uset_jouter(p_this, p_p_jouter));
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    MediaPlayerOnPreparedListener__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement MediaPlayerOnPreparedListener__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MediaPlayerOnPreparedListener__clinit());
    !l_this := jnew(jcid_MediaPlayerOnPreparedListener, jsize_MediaPlayerOnPreparedListener);
    jr_discard(MediaPlayerOnPreparedListener__init_1(!l_this, p_p_jouter));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AndroidMediaPlayerWrapperListener__m_onPrepared_1__pO (p_this: jl, p_p_mp: jl): jl = let
  val l_l_mp = ref<jl>(0LL)
in
  (
    !l_l_mp := p_p_mp;
    0LL
  )
end
// jclass MediaPlayerOnErrorListener extends Object implements OnErrorListener
// jfield MediaPlayerOnErrorListener jouter
// jouter MediaPlayerOnErrorListener AndroidMediaPlayerWrapperListener
val MediaPlayerOnErrorListener__sinit = ref<jl>(0LL)
implement MediaPlayerOnErrorListener__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MediaPlayerOnErrorListener__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MediaPlayerOnErrorListener__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement MediaPlayerOnErrorListener__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement MediaPlayerOnErrorListener__init_1 (p_this: jl, p_p_jouter: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MediaPlayerOnErrorListener__uset_jouter(p_this, p_p_jouter));
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    MediaPlayerOnErrorListener__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement MediaPlayerOnErrorListener__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MediaPlayerOnErrorListener__clinit());
    !l_this := jnew(jcid_MediaPlayerOnErrorListener, jsize_MediaPlayerOnErrorListener);
    jr_discard(MediaPlayerOnErrorListener__init_1(!l_this, p_p_jouter));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AndroidMediaPlayerWrapperListener__m_onError_3__pOII (p_this: jl, p_p_mp: jl, p_p_what: jl, p_p_extra: jl): jl = let
  val l_l_mp = ref<jl>(0LL)
  val l_l_what = ref<jl>(0LL)
  val l_l_extra = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_mp := p_p_mp;
    !l_l_what := p_p_what;
    !l_l_extra := p_p_extra;
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
// jclass MediaPlayerOnCompletionListener extends Object implements OnCompletionListener
// jfield MediaPlayerOnCompletionListener jouter
// jouter MediaPlayerOnCompletionListener AndroidMediaPlayerWrapperListener
val MediaPlayerOnCompletionListener__sinit = ref<jl>(0LL)
implement MediaPlayerOnCompletionListener__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MediaPlayerOnCompletionListener__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MediaPlayerOnCompletionListener__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement MediaPlayerOnCompletionListener__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement MediaPlayerOnCompletionListener__init_1 (p_this: jl, p_p_jouter: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MediaPlayerOnCompletionListener__uset_jouter(p_this, p_p_jouter));
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    MediaPlayerOnCompletionListener__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement MediaPlayerOnCompletionListener__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MediaPlayerOnCompletionListener__clinit());
    !l_this := jnew(jcid_MediaPlayerOnCompletionListener, jsize_MediaPlayerOnCompletionListener);
    jr_discard(MediaPlayerOnCompletionListener__init_1(!l_this, p_p_jouter));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AndroidMediaPlayerWrapperListener__m_onCompletion_1__pO (p_this: jl, p_p_mp: jl): jl = let
  val l_l_mp = ref<jl>(0LL)
in
  (
    !l_l_mp := p_p_mp;
    0LL
  )
end
// jclass AndroidMediaPlayerOnBufferingUpdateListener extends Object
// jfield AndroidMediaPlayerOnBufferingUpdateListener jouter ON_BUFFERING_UPDATE androidMediaPlayerWrapperListener
// jouter AndroidMediaPlayerOnBufferingUpdateListener AndroidMediaPlayerWrapperListener
val AndroidMediaPlayerOnBufferingUpdateListener__sinit = ref<jl>(0LL)
implement AndroidMediaPlayerOnBufferingUpdateListener__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AndroidMediaPlayerOnBufferingUpdateListener__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AndroidMediaPlayerOnBufferingUpdateListener__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidMediaPlayerOnBufferingUpdateListener__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AndroidMediaPlayerOnBufferingUpdateListener__uset_ON_BUFFERING_UPDATE(p_this, jr_str("onBufferingUpdate()")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidMediaPlayerWrapperListener__init_1 (p_this: jl, p_p_androidMediaPlayerWrapperListener: jl): jl = let
  val l_l_androidMediaPlayerWrapperListener = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_androidMediaPlayerWrapperListener := p_p_androidMediaPlayerWrapperListener;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AndroidMediaPlayerWrapperListener__initFields(p_this));
    jr_discard(AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapperListener(p_this, !l_l_androidMediaPlayerWrapperListener));
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidMediaPlayerWrapperListener__new_1 (p_p_androidMediaPlayerWrapperListener: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AndroidMediaPlayerWrapperListener__clinit());
    !l_this := jnew(jcid_AndroidMediaPlayerWrapperListener, jsize_AndroidMediaPlayerWrapperListener);
    jr_discard(AndroidMediaPlayerWrapperListener__init_1(!l_this, p_p_androidMediaPlayerWrapperListener));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AndroidMediaPlayerWrapperListener__m_onBufferingUpdate_2__pOI (p_this: jl, p_p_mediaPlayer: jl, p_p_i: jl): jl = let
  val l_l_mediaPlayer = ref<jl>(0LL)
  val l_l_i = ref<jl>(0LL)
  val l_l_logUtil = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_mediaPlayer := p_p_mediaPlayer;
    !l_l_i := p_p_i;
    !l_l_logUtil := LogUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(!l_l_logUtil, jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Update buffer: ")), !l_l_i), jr_str("%"))), p_this, AndroidMediaPlayerWrapperListener__uget_ON_BUFFERING_UPDATE(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_update_1__hS(jgetf_androidMediaPlayerWrapper(AndroidMediaPlayerWrapperListener__uget_androidMediaPlayerWrapperListener(p_this)), PlayerListener__sget_DEVICE_UNAVAILABLE()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass AndroidMediaPlayerOnPreparedListener extends Object
// jfield AndroidMediaPlayerOnPreparedListener jouter ON_PREPARE androidMediaPlayerWrapperListener
// jouter AndroidMediaPlayerOnPreparedListener AndroidMediaPlayerWrapperListener
val AndroidMediaPlayerOnPreparedListener__sinit = ref<jl>(0LL)
implement AndroidMediaPlayerOnPreparedListener__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AndroidMediaPlayerOnPreparedListener__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AndroidMediaPlayerOnPreparedListener__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidMediaPlayerOnPreparedListener__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AndroidMediaPlayerOnPreparedListener__uset_ON_PREPARE(p_this, jr_str("onPrepare()")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidMediaPlayerWrapperListener__init_1 (p_this: jl, p_p_androidMediaPlayerWrapperListener: jl): jl = let
  val l_l_androidMediaPlayerWrapperListener = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_androidMediaPlayerWrapperListener := p_p_androidMediaPlayerWrapperListener;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AndroidMediaPlayerWrapperListener__initFields(p_this));
    jr_discard(AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapperListener(p_this, !l_l_androidMediaPlayerWrapperListener));
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidMediaPlayerWrapperListener__new_1 (p_p_androidMediaPlayerWrapperListener: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AndroidMediaPlayerWrapperListener__clinit());
    !l_this := jnew(jcid_AndroidMediaPlayerWrapperListener, jsize_AndroidMediaPlayerWrapperListener);
    jr_discard(AndroidMediaPlayerWrapperListener__init_1(!l_this, p_p_androidMediaPlayerWrapperListener));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AndroidMediaPlayerWrapperListener__m_onPrepared_1__pO (p_this: jl, p_p_mp: jl): jl = let
  val l_l_mp = ref<jl>(0LL)
  val l_l_logUtil = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_mp := p_p_mp;
    !l_l_logUtil := LogUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_commonStrings := CommonStrings__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(!l_l_logUtil, jgetf_START(!l_l_commonStrings), p_this, AndroidMediaPlayerWrapperListener__uget_ON_PREPARE(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_update_1__hS(jgetf_androidMediaPlayerWrapper(AndroidMediaPlayerWrapperListener__uget_androidMediaPlayerWrapperListener(p_this)), PlayerListener__sget_DEVICE_AVAILABLE()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass AndroidMediaPlayerOnErrorListener extends Object
// jfield AndroidMediaPlayerOnErrorListener jouter ON_ERROR androidMediaPlayerWrapperListener
// jouter AndroidMediaPlayerOnErrorListener AndroidMediaPlayerWrapperListener
val AndroidMediaPlayerOnErrorListener__sinit = ref<jl>(0LL)
implement AndroidMediaPlayerOnErrorListener__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AndroidMediaPlayerOnErrorListener__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AndroidMediaPlayerOnErrorListener__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidMediaPlayerOnErrorListener__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AndroidMediaPlayerOnErrorListener__uset_ON_ERROR(p_this, jr_str("onError()")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidMediaPlayerWrapperListener__init_1 (p_this: jl, p_p_androidMediaPlayerWrapperListener: jl): jl = let
  val l_l_androidMediaPlayerWrapperListener = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_androidMediaPlayerWrapperListener := p_p_androidMediaPlayerWrapperListener;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AndroidMediaPlayerWrapperListener__initFields(p_this));
    jr_discard(AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapperListener(p_this, !l_l_androidMediaPlayerWrapperListener));
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidMediaPlayerWrapperListener__new_1 (p_p_androidMediaPlayerWrapperListener: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AndroidMediaPlayerWrapperListener__clinit());
    !l_this := jnew(jcid_AndroidMediaPlayerWrapperListener, jsize_AndroidMediaPlayerWrapperListener);
    jr_discard(AndroidMediaPlayerWrapperListener__init_1(!l_this, p_p_androidMediaPlayerWrapperListener));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AndroidMediaPlayerWrapperListener__m_onError_3__pOII (p_this: jl, p_p_mp: jl, p_p_what: jl, p_p_extra: jl): jl = let
  val l_l_mp = ref<jl>(0LL)
  val l_l_what = ref<jl>(0LL)
  val l_l_extra = ref<jl>(0LL)
  val l_l_logUtil = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_mp := p_p_mp;
    !l_l_what := p_p_what;
    !l_l_extra := p_p_extra;
    !l_l_logUtil := LogUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(!l_l_logUtil, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jr_str("What: ")), !l_l_what), jr_str(" Extra: ")), !l_l_extra)), p_this, AndroidMediaPlayerWrapperListener__uget_ON_ERROR(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_update_1__hS(jgetf_androidMediaPlayerWrapper(AndroidMediaPlayerWrapperListener__uget_androidMediaPlayerWrapperListener(p_this)), PlayerListener__sget_ERROR()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
// jclass AndroidMediaPlayerOnCompletionListener extends Object
// jfield AndroidMediaPlayerOnCompletionListener jouter ON_COMPLETE androidMediaPlayerWrapperListener
// jouter AndroidMediaPlayerOnCompletionListener AndroidMediaPlayerWrapperListener
val AndroidMediaPlayerOnCompletionListener__sinit = ref<jl>(0LL)
implement AndroidMediaPlayerOnCompletionListener__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AndroidMediaPlayerOnCompletionListener__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AndroidMediaPlayerOnCompletionListener__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidMediaPlayerOnCompletionListener__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AndroidMediaPlayerOnCompletionListener__uset_ON_COMPLETE(p_this, jr_str("onComplete()")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidMediaPlayerWrapperListener__init_1 (p_this: jl, p_p_androidMediaPlayerWrapperListener: jl): jl = let
  val l_l_androidMediaPlayerWrapperListener = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_androidMediaPlayerWrapperListener := p_p_androidMediaPlayerWrapperListener;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AndroidMediaPlayerWrapperListener__initFields(p_this));
    jr_discard(AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapperListener(p_this, !l_l_androidMediaPlayerWrapperListener));
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidMediaPlayerWrapperListener__new_1 (p_p_androidMediaPlayerWrapperListener: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AndroidMediaPlayerWrapperListener__clinit());
    !l_this := jnew(jcid_AndroidMediaPlayerWrapperListener, jsize_AndroidMediaPlayerWrapperListener);
    jr_discard(AndroidMediaPlayerWrapperListener__init_1(!l_this, p_p_androidMediaPlayerWrapperListener));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AndroidMediaPlayerWrapperListener__m_onCompletion_1__pO (p_this: jl, p_p_mp: jl): jl = let
  val l_l_mp = ref<jl>(0LL)
  val l_l_logUtil = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_mp := p_p_mp;
    !l_l_logUtil := LogUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_commonStrings := CommonStrings__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(!l_l_logUtil, jgetf_START(!l_l_commonStrings), p_this, AndroidMediaPlayerWrapperListener__uget_ON_COMPLETE(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_update_1__hS(jgetf_androidMediaPlayerWrapper(AndroidMediaPlayerWrapperListener__uget_androidMediaPlayerWrapperListener(p_this)), PlayerListener__sget_END_OF_MEDIA()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

