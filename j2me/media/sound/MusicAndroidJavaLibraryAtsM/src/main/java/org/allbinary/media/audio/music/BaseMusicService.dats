// Generated Code Do Not Modify
// jpackage org.allbinary.media.audio.music
// jclass BaseMusicService extends Service
// jfield BaseMusicService logUtil commonStrings commonStateStrings ALREADY_PLAYING WAITING_FOR_MUSIC_TO_END player songId leftVolume rightVolume
val BaseMusicService__sinit = ref<jl>(0LL)
implement BaseMusicService__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BaseMusicService__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BaseMusicService__sinit := 1LL;
    jr_discard(Service__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement BaseMusicService__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BaseMusicService__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BaseMusicService__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BaseMusicService__uset_commonStateStrings(p_this, CommonStateStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BaseMusicService__uset_ALREADY_PLAYING(p_this, jr_str("This is one song per music service")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BaseMusicService__uset_WAITING_FOR_MUSIC_TO_END(p_this, jr_str("Waiting for music to end")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BaseMusicService__uset_player(p_this, NullAndroidCanvas__sget_NULL_MEDIA_PLAYER()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BaseMusicService__uset_songId(p_this, (~1LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BaseMusicService__uset_leftVolume(p_this, (~1LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BaseMusicService__uset_rightVolume(p_this, (~1LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BaseMusicService__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Service__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    BaseMusicService__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement BaseMusicService__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BaseMusicService__clinit());
    !l_this := jnew(jcid_BaseMusicService, jsize_BaseMusicService);
    jr_discard(BaseMusicService__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BaseMusicService__m_onBind_1__pO (p_this: jl, p_p_intent: jl): jl = let
  val l_l_intent = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_intent := p_p_intent;
    jr_discard(jm_putF_3__hSOS(BaseMusicService__uget_logUtil(p_this), jgetf_START(BaseMusicService__uget_commonStrings(p_this)), p_this, jgetf_BIND(BaseMusicService__uget_commonStateStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BaseMusicService__m_onCreate_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_putF_3__hSOS(BaseMusicService__uget_logUtil(p_this), jgetf_START(BaseMusicService__uget_commonStrings(p_this)), p_this, jgetf_CREATE(BaseMusicService__uget_commonStateStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BaseMusicService__m_onDestroy_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_putF_3__hSOS(BaseMusicService__uget_logUtil(p_this), jgetf_START(BaseMusicService__uget_commonStrings(p_this)), p_this, jgetf_DESTROY(BaseMusicService__uget_commonStateStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((BaseMusicService__uget_player(p_this) != NullAndroidCanvas__sget_NULL_MEDIA_PLAYER()))) then
      (
        jr_discard(jm_putF_3__hSOS(BaseMusicService__uget_logUtil(p_this), jgetf_START(BaseMusicService__uget_commonStrings(p_this)), p_this, jgetf_PAUSE(BaseMusicService__uget_commonStateStrings(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_stop_0(BaseMusicService__uget_player(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_reset_0(BaseMusicService__uget_player(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_release_0(BaseMusicService__uget_player(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BaseMusicService__m_pause_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jb((BaseMusicService__uget_player(p_this) != NullAndroidCanvas__sget_NULL_MEDIA_PLAYER()))) then
      (
        jr_discard(jm_putF_3__hSOS(BaseMusicService__uget_logUtil(p_this), jgetf_START(BaseMusicService__uget_commonStrings(p_this)), p_this, jgetf_PAUSE(BaseMusicService__uget_commonStateStrings(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_pause_0(BaseMusicService__uget_player(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BaseMusicService__m_resume_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jb((jt(jb((BaseMusicService__uget_player(p_this) != NullAndroidCanvas__sget_NULL_MEDIA_PLAYER()))) && jt(jnot(jm_isPlaying_0(BaseMusicService__uget_player(p_this))))))) then
      (
        jr_discard(jm_putF_3__hSOS(BaseMusicService__uget_logUtil(p_this), jgetf_START(BaseMusicService__uget_commonStrings(p_this)), p_this, jgetf_RESUME(BaseMusicService__uget_commonStateStrings(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_start_0(BaseMusicService__uget_player(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BaseMusicService__m_start_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BaseMusicService__uset_player(p_this, MediaPlayer__s_create_2__hOI(p_this, BaseMusicService__uget_songId(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setVolume_2__hDD(BaseMusicService__uget_player(p_this), jd2f(jd((jf((jd2f(jl2d(BaseMusicService__uget_leftVolume(p_this))))) / jf(jd(100.0))))), jd2f(jd((jf((jd2f(jl2d(BaseMusicService__uget_rightVolume(p_this))))) / jf(jd(100.0)))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setLooping_1__hZ(BaseMusicService__uget_player(p_this), 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_start_0(BaseMusicService__uget_player(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BaseMusicService__m_onStart_2__pOI (p_this: jl, p_p_intent: jl, p_p_startid: jl): jl = let
  val l_l_intent = ref<jl>(0LL)
  val l_l_startid = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_intent := p_p_intent;
    !l_l_startid := p_p_startid;
    jr_discard(jm_onStartCommandIntent_1__hO(p_this, !l_l_intent));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(BaseMusicService__uget_logUtil(p_this), jgetf_START(BaseMusicService__uget_commonStrings(p_this)), p_this, jgetf_START(BaseMusicService__uget_commonStateStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BaseMusicService__m_onStartCommand_3__pOII (p_this: jl, p_p_intent: jl, p_p_flags: jl, p_p_startId: jl): jl = let
  val l_l_intent = ref<jl>(0LL)
  val l_l_flags = ref<jl>(0LL)
  val l_l_startId = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_intent := p_p_intent;
    !l_l_flags := p_p_flags;
    !l_l_startId := p_p_startId;
    jr_discard(jm_onStartCommandIntent_1__hO(p_this, !l_l_intent));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := Service__sget_START_STICKY(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BaseMusicService__m_onStartCommandIntent_1__pO (p_this: jl, p_p_intent: jl): jl = let
  val l_l_intent = ref<jl>(0LL)
  val l_l_musicStrings = ref<jl>(0LL)
  val l_l_command = ref<jl>(0LL)
  val l_l_player = ref<jl>(0LL)
  val l_l_runnable = ref<jl>(0LL)
  val l_l_thread = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_intent := p_p_intent;
    jr_discard(jm_putF_3__hSOS(BaseMusicService__uget_logUtil(p_this), jgetf_START(BaseMusicService__uget_commonStrings(p_this)), p_this, jgetf_ON_START_COMMAND(BaseMusicService__uget_commonStateStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_musicStrings := MusicStrings__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_intent != 0LL))) then
      (
        !l_l_command := jm_getIntExtra_2__hSI(!l_l_intent, jgetf_ON_START_COMMAND(BaseMusicService__uget_commonStateStrings(p_this)), (~1LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_putF_3__hSOS(BaseMusicService__uget_logUtil(p_this), jr_concat(jgetf_COMMAND_LABEL(CommonLabels__s_getInstance_0()), jr_strOfLong(!l_l_command)), p_this, jgetf_ON_START_COMMAND(BaseMusicService__uget_commonStateStrings(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((!l_l_command = 1LL))) then
          (
            jr_discard(jm_pause_0(p_this));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            (!jret := 0LL; $raise JRet())
          )
        else (if jt(jb((!l_l_command = 2LL))) then
          (
            jr_discard(jm_resume_0(p_this));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            (!jret := 0LL; $raise JRet())
          )
        else
          (
            jr_discard(BaseMusicService__uset_songId(p_this, jm_getIntExtra_2__hSI(!l_l_intent, jgetf_SONG_EXTRA(!l_l_musicStrings), (~1LL))));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(BaseMusicService__uset_leftVolume(p_this, jm_getIntExtra_2__hSI(!l_l_intent, jgetf_LEFT_VOLUME(!l_l_musicStrings), (~1LL))));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(BaseMusicService__uset_rightVolume(p_this, jm_getIntExtra_2__hSI(!l_l_intent, jgetf_RIGHT_VOLUME(!l_l_musicStrings), (~1LL))));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          ))
      )
    else
      (
        jr_discard(jthrow(RuntimeException__new_1(jr_str("Started service without intent"))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jb((BaseMusicService__uget_songId(p_this) != (~1LL)))) then
      (
        jr_discard(System__s_gc_0());
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((jt(jb((BaseMusicService__uget_player(p_this) != NullAndroidCanvas__sget_NULL_MEDIA_PLAYER()))) && jt(jm_isPlaying_0(BaseMusicService__uget_player(p_this)))))) then
          (
            !l_l_player := BaseMusicService__uget_player(p_this);
            jr_discard(jm_putF_3__hSOS(BaseMusicService__uget_logUtil(p_this), BaseMusicService__uget_ALREADY_PLAYING(p_this), p_this, jgetf_ON_START_COMMAND(BaseMusicService__uget_commonStateStrings(p_this))));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            !l_l_runnable := MusicRunnable__new_3(p_this, !l_l_player, !l_l_intent);
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            !l_l_thread := Thread__new_1(!l_l_runnable);
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_start_0(!l_l_thread));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_start_0(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass MusicRunnable extends Service
// jfield MusicRunnable baseMusicService player intent
// jouter MusicRunnable BaseMusicService
val MusicRunnable__sinit = ref<jl>(0LL)
implement MusicRunnable__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MusicRunnable__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MusicRunnable__sinit := 1LL;
    jr_discard(Service__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement MusicRunnable__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement BaseMusicService__init_3 (p_this: jl, p_p_baseMusicService: jl, p_p_player: jl, p_p_intent: jl): jl = let
  val l_l_baseMusicService = ref<jl>(0LL)
  val l_l_player = ref<jl>(0LL)
  val l_l_intent = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_baseMusicService := p_p_baseMusicService;
    !l_l_player := p_p_player;
    !l_l_intent := p_p_intent;
    jr_discard(Service__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BaseMusicService__initFields(p_this));
    jr_discard(BaseMusicService__uset_baseMusicService(p_this, !l_l_baseMusicService));
    jr_discard(BaseMusicService__uset_player(p_this, !l_l_player));
    jr_discard(BaseMusicService__uset_intent(p_this, !l_l_intent));
    0LL
    )
  with ~JRet() => !jret
end
implement BaseMusicService__new_3 (p_p_baseMusicService: jl, p_p_player: jl, p_p_intent: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BaseMusicService__clinit());
    !l_this := jnew(jcid_BaseMusicService, jsize_BaseMusicService);
    jr_discard(BaseMusicService__init_3(!l_this, p_p_baseMusicService, p_p_player, p_p_intent));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BaseMusicService__m_run_0 (p_this: jl): jl = let
  val l_l_logUtil = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val l_l_commonStateStrings = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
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
    !l_l_commonStateStrings := CommonStateStrings__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    while (true)
      (
        while (jt(jm_isPlaying_0(BaseMusicService__uget_player(p_this))))
          (
            jr_discard(jm_putF_3__hSOS(!l_l_logUtil, jgetf_WAITING_FOR_MUSIC_TO_END(BaseMusicService__uget_baseMusicService(p_this)), p_this, jgetf_ON_START_COMMAND(!l_l_commonStateStrings)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(Thread__s_sleep_1__hI(1200LL));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_onStartCommandIntent_1__hO(BaseMusicService__uget_baseMusicService(p_this), BaseMusicService__uget_intent(p_this)));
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
        jr_discard(jm_put_4__hSOSU(!l_l_logUtil, jgetf_EXCEPTION(!l_l_commonStrings), p_this, jgetf_ON_START_COMMAND(!l_l_commonStateStrings), !l_l_e));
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

