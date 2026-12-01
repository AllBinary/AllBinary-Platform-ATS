// Generated Code Do Not Modify
// jpackage org.allbinary.media.audio.music
// jclass MusicManager extends Object
// jfield MusicManager PLAY FOR commonStrings musicStrings commonStateStrings basicArrayListUtil resourceUtil androidServicesUtil gameTickTimeDelayHelper timeDelayHelper timeDelayHelper2 songList currentSongSound nextSongSound leftVolume rightVolume musicServiceClass currentIntent
val MusicManager__sinit = ref<jl>(0LL)
implement MusicManager__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MusicManager__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MusicManager__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement MusicManager__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MusicManager__uset_PLAY(p_this, jr_str("Play ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MusicManager__uset_FOR(p_this, jr_str(" for: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MusicManager__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MusicManager__uset_musicStrings(p_this, MusicStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MusicManager__uset_commonStateStrings(p_this, CommonStateStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MusicManager__uset_basicArrayListUtil(p_this, BasicArrayListUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MusicManager__uset_resourceUtil(p_this, ResourceUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MusicManager__uset_androidServicesUtil(p_this, AndroidServicesUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MusicManager__uset_gameTickTimeDelayHelper(p_this, GameTickTimeDelayHelperFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MusicManager__uset_timeDelayHelper(p_this, TimeDelayHelper__new_1(0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MusicManager__uset_timeDelayHelper2(p_this, TimeDelayHelper__new_1(1200LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MusicManager__uset_currentSongSound(p_this, NoSound__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MusicManager__uset_nextSongSound(p_this, NoSound__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MusicManager__uset_leftVolume(p_this, 100LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MusicManager__uset_rightVolume(p_this, 100LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MusicManager__init_2 (p_this: jl, p_p_musicServiceClass: jl, p_p_songList: jl): jl = let
  val l_l_musicServiceClass = ref<jl>(0LL)
  val l_l_songList = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_musicServiceClass := p_p_musicServiceClass;
    !l_l_songList := p_p_songList;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MusicManager__initFields(p_this));
    jr_discard(PreLogUtil__s_put_3__hSOS(jr_concat(jgetf_CONTEXT(MusicManager__uget_commonStateStrings(p_this)), jr_strOf(jm_getContext_0(MusicManager__uget_resourceUtil(p_this)))), p_this, jgetf_CONSTRUCTOR(MusicManager__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MusicManager__uset_musicServiceClass(p_this, !l_l_musicServiceClass));
    jr_discard(MusicManager__uset_currentIntent(p_this, Intent__new_2(jm_getContext_0(MusicManager__uget_resourceUtil(p_this)), !l_l_musicServiceClass)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MusicManager__uset_songList(p_this, !l_l_songList));
    0LL
    )
  with ~JRet() => !jret
end
implement MusicManager__new_2 (p_p_musicServiceClass: jl, p_p_songList: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MusicManager__clinit());
    !l_this := jnew(jcid_MusicManager, jsize_MusicManager);
    jr_discard(MusicManager__init_2(!l_this, p_p_musicServiceClass, p_p_songList));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MusicManager__m_nextSong_3__pOII (p_this: jl, p_p_nextSongSound: jl, p_p_leftVolume: jl, p_p_rightVolume: jl): jl = let
  val l_l_nextSongSound = ref<jl>(0LL)
  val l_l_leftVolume = ref<jl>(0LL)
  val l_l_rightVolume = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_nextSongSound := p_p_nextSongSound;
    !l_l_leftVolume := p_p_leftVolume;
    !l_l_rightVolume := p_p_rightVolume;
    if jt(jb((!l_l_nextSongSound = 0LL))) then
      (
        !l_l_nextSongSound := NoSound__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(MusicManager__uset_nextSongSound(p_this, !l_l_nextSongSound));
    jr_discard(MusicManager__uset_leftVolume(p_this, !l_l_leftVolume));
    jr_discard(MusicManager__uset_rightVolume(p_this, !l_l_rightVolume));
    jr_discard(jm_reset_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MusicManager__m_reset_0 (p_this: jl): jl = let
in
  (
    jr_discard(jsetf_delay(MusicManager__uget_timeDelayHelper(p_this), 0LL));
    0LL
  )
end
implement MusicManager__m_process_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jb((jm_size_0(MusicManager__uget_songList(p_this)) = 0LL))) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_isTime_1__hL(MusicManager__uget_timeDelayHelper(p_this), jgetf_startTime(MusicManager__uget_gameTickTimeDelayHelper(p_this)))) then
      (
        jr_discard(jm_startNewSong_0(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_isTime_1__hL(MusicManager__uget_timeDelayHelper2(p_this), jgetf_startTime(MusicManager__uget_gameTickTimeDelayHelper(p_this)))) then
      (
        if jt(jm_isServiceRunning_1__hS(MusicManager__uget_androidServicesUtil(p_this), jm_getName_0(MusicManager__uget_musicServiceClass(p_this)))) then
          ()
        else
          (
            jr_discard(jm_startNewSong_0(p_this));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MusicManager__m_show_0 (p_this: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N71307 = ref<bool>(false)
  val l_l_sound = ref<jl>(0LL)
  val l_l_duration = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    (
      !l_l_index := jm_size_0(MusicManager__uget_songList(p_this));
      !l_jfirst_N71307 := true;
      while (true)
        (
          !l_jfirst_N71307 := false;
          if not(jt(jb((jr_predec(l_l_index) >= 0LL)))) then
            (
              $break
            );
          !l_l_sound := jm_get_1__hI(MusicManager__uget_songList(p_this), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_duration := jm_getDuration_0(!l_l_sound);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), MusicManager__uget_PLAY(p_this)), jm_getResource_0(!l_l_sound)), MusicManager__uget_FOR(p_this)), !l_l_duration)), p_this, jgetf_PROCESS(MusicManager__uget_commonStrings(p_this))));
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
implement MusicManager__m_startNewSong_0 (p_this: jl): jl = let
  val l_l_duration = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_resource = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        jr_discard(jm_stopService_1__hO(jm_getContext_0(MusicManager__uget_resourceUtil(p_this)), MusicManager__uget_currentIntent(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((MusicManager__uget_nextSongSound(p_this) = NoSound__s_getInstance_0()))) then
          (
            jr_discard(MusicManager__uset_currentSongSound(p_this, jm_getRandom_1__hO(MusicManager__uget_basicArrayListUtil(p_this), MusicManager__uget_songList(p_this))));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else
          (
            jr_discard(MusicManager__uset_currentSongSound(p_this, MusicManager__uget_nextSongSound(p_this)));
            jr_discard(MusicManager__uset_nextSongSound(p_this, NoSound__s_getInstance_0()));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        !l_l_duration := jm_getDuration_0(MusicManager__uget_currentSongSound(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), MusicManager__uget_PLAY(p_this)), jm_getResource_0(MusicManager__uget_currentSongSound(p_this))), MusicManager__uget_FOR(p_this)), !l_l_duration)), p_this, jgetf_PROCESS(MusicManager__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jsetf_delay(MusicManager__uget_timeDelayHelper(p_this), ji(!l_l_duration)));
        jr_discard(jm_putExtra_2__hSI(MusicManager__uget_currentIntent(p_this), jgetf_SONG_EXTRA(MusicManager__uget_musicStrings(p_this)), jm_intValue_0(jm_getResourceId_1__hS(MusicManager__uget_resourceUtil(p_this), jm_getResource_0(MusicManager__uget_currentSongSound(p_this))))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_putExtra_2__hSI(MusicManager__uget_currentIntent(p_this), jgetf_LEFT_VOLUME(MusicManager__uget_musicStrings(p_this)), MusicManager__uget_leftVolume(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_putExtra_2__hSI(MusicManager__uget_currentIntent(p_this), jgetf_RIGHT_VOLUME(MusicManager__uget_musicStrings(p_this)), MusicManager__uget_rightVolume(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_startService_1__hO(jm_getContext_0(MusicManager__uget_resourceUtil(p_this)), MusicManager__uget_currentIntent(p_this)));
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
        !l_l_resource := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((MusicManager__uget_currentSongSound(p_this) != 0LL))) then
          (
            !l_l_resource := jm_getResource_0(MusicManager__uget_currentSongSound(p_this));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        jr_discard(PreLogUtil__s_putOE_4__hSOSU(jr_concat(jgetf_EXCEPTION_LABEL(MusicManager__uget_commonStrings(p_this)), !l_l_resource), p_this, jgetf_PROCESS(MusicManager__uget_commonStrings(p_this)), !l_l_e));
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
implement MusicManager__m_stop_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_stopService_1__hO(jm_getContext_0(MusicManager__uget_resourceUtil(p_this)), MusicManager__uget_currentIntent(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MusicManager__s_pause_2__pOO (p_p_activity: jl, p_p_musicServiceClass: jl): jl = let
  val l_l_activity = ref<jl>(0LL)
  val l_l_musicServiceClass = ref<jl>(0LL)
  val l_l_commonStateStrings = ref<jl>(0LL)
  val l_l_musicPauseIntent = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MusicManager__clinit());
    !l_l_activity := p_p_activity;
    !l_l_musicServiceClass := p_p_musicServiceClass;
    !l_l_commonStateStrings := CommonStateStrings__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_musicPauseIntent := Intent__new_2(!l_l_activity, !l_l_musicServiceClass);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putExtra_2__hSI(!l_l_musicPauseIntent, jgetf_ON_START_COMMAND(!l_l_commonStateStrings), 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_startService_1__hO(!l_l_activity, !l_l_musicPauseIntent));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MusicManager__s_resume_2__pOO (p_p_activity: jl, p_p_musicServiceClass: jl): jl = let
  val l_l_activity = ref<jl>(0LL)
  val l_l_musicServiceClass = ref<jl>(0LL)
  val l_l_commonStateStrings = ref<jl>(0LL)
  val l_l_musicResumeIntent = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MusicManager__clinit());
    !l_l_activity := p_p_activity;
    !l_l_musicServiceClass := p_p_musicServiceClass;
    if jt(jm_isServiceRunning_1__hS(AndroidServicesUtil__s_getInstance_0(), jm_getName_0(!l_l_musicServiceClass))) then
      (
        !l_l_commonStateStrings := CommonStateStrings__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_musicResumeIntent := Intent__new_2(!l_l_activity, !l_l_musicServiceClass);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_putExtra_2__hSI(!l_l_musicResumeIntent, jgetf_ON_START_COMMAND(!l_l_commonStateStrings), 2LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_startService_1__hO(!l_l_activity, !l_l_musicResumeIntent));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end

