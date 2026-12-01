// Generated Code Do Not Modify
// jpackage org.allbinary.media.audio.music
// jclass MusicManager extends Object
// jfield MusicManager commonStrings commonSeps basicArrayListUtil gameTickTimeDelayHelper playerStateUtil timeDelayHelper playerListener PLAY SONG NEXT_SONG STOPPING ENDING WAITING_FOR_MEDIA_TO_END ALREADY_PLAYING ALREADY_ENDED songList currentSongSound nextSongSound reset noDuration stopped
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
    jr_discard(MusicManager__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MusicManager__uset_commonSeps(p_this, CommonSeps__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MusicManager__uset_basicArrayListUtil(p_this, BasicArrayListUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MusicManager__uset_gameTickTimeDelayHelper(p_this, GameTickTimeDelayHelperFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MusicManager__uset_playerStateUtil(p_this, PlayerStateUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MusicManager__uset_timeDelayHelper(p_this, TimeDelayHelper__new_1(0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MusicManager__uset_playerListener(p_this, MusicManagerPlayerListener__new_2(p_this, p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MusicManager__uset_PLAY(p_this, jr_str("Play ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MusicManager__uset_SONG(p_this, jr_str(" for: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MusicManager__uset_NEXT_SONG(p_this, jr_concat(jgetf_NEXT(CommonLabels__s_getInstance_0()), jr_str(" Song: "))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MusicManager__uset_STOPPING(p_this, jr_str("Stopping Current Song: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MusicManager__uset_ENDING(p_this, jr_str("Ending Current Song: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MusicManager__uset_WAITING_FOR_MEDIA_TO_END(p_this, jr_str("Waiting for media to end")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MusicManager__uset_ALREADY_PLAYING(p_this, jr_str("Already Playing: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MusicManager__uset_ALREADY_ENDED(p_this, jr_str("Last Song already ended: ")));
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
    jr_discard(MusicManager__uset_stopped(p_this, 1LL));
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
implement MusicManager__m_startNewSong_0 (p_this: jl): jl = let
  val l_l_randomSongSound = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jb((MusicManager__uget_nextSongSound(p_this) = NoSound__s_getInstance_0()))) then
      (
        !l_l_randomSongSound := jm_getRandom_1__hO(MusicManager__uget_basicArrayListUtil(p_this), MusicManager__uget_songList(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_nextSong_3__hOII(p_this, !l_l_randomSongSound, 0LL, 0LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_process_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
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
    jr_discard(PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), MusicManager__uget_NEXT_SONG(p_this)), jm_getResource_0(!l_l_nextSongSound))), p_this, jgetf_PROCESS(MusicManager__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MusicManager__uset_nextSongSound(p_this, !l_l_nextSongSound));
    jr_discard(jm_reset_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MusicManager__uset_stopped(p_this, 0LL));
    0LL
    )
  with ~JRet() => !jret
end
implement MusicManager__m_reset_0 (p_this: jl): jl = let
in
  (
    jr_discard(MusicManager__uset_reset(p_this, 1LL));
    0LL
  )
end
implement MusicManager__m_process_0 (p_this: jl): jl = let
  val l_l_endingCurrentSongSound = ref<jl>(0LL)
  val l_l_nextSongSound = ref<jl>(0LL)
  val l_l_startingCurrentSongSound = ref<jl>(0LL)
  val l_l_duration = ref<jl>(0LL)
  val l_l_NO_DURATION_FOR = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_resource = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        if jt(MusicManager__uget_stopped(p_this)) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((jm_size_0(MusicManager__uget_songList(p_this)) = 0LL))) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((jt((jb((jt(jm_isTime_1__hL(MusicManager__uget_timeDelayHelper(p_this), jgetf_startTime(MusicManager__uget_gameTickTimeDelayHelper(p_this)))) && jt(jnot(MusicManager__uget_noDuration(p_this))))))) || jt(MusicManager__uget_reset(p_this))))) then
          (
            jr_discard(MusicManager__uset_reset(p_this, 0LL));
            jr_discard(MusicManager__uset_noDuration(p_this, 0LL));
            !l_l_endingCurrentSongSound := MusicManager__uget_currentSongSound(p_this);
            !l_l_nextSongSound := MusicManager__uget_nextSongSound(p_this);
            jr_discard(MusicManager__uset_nextSongSound(p_this, NoSound__s_getInstance_0()));
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(jb((!l_l_nextSongSound = NoSound__s_getInstance_0()))) then
              (
                jr_discard(MusicManager__uset_currentSongSound(p_this, jm_getRandom_1__hO(BasicArrayListUtil__s_getInstance_0(), MusicManager__uget_songList(p_this))));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
            else
              (
                jr_discard(MusicManager__uset_currentSongSound(p_this, !l_l_nextSongSound))
              );
            !l_l_startingCurrentSongSound := MusicManager__uget_currentSongSound(p_this);
            !l_l_duration := jm_getDuration_0(MusicManager__uget_currentSongSound(p_this));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jsetf_delay(MusicManager__uget_timeDelayHelper(p_this), ji(!l_l_duration)));
            if jt(jb((!l_l_duration <= 0LL))) then
              (
                !l_l_NO_DURATION_FOR := jr_str("No Duration for: ");
                jr_discard(PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), !l_l_NO_DURATION_FOR), jm_getResource_0(MusicManager__uget_currentSongSound(p_this)))), p_this, jgetf_PROCESS(MusicManager__uget_commonStrings(p_this))));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_addPlayerListener_1__hO(jm_getPlayerP_0(MusicManager__uget_currentSongSound(p_this)), MusicManager__uget_playerListener(p_this)));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(MusicManager__uset_noDuration(p_this, 1LL))
              );
            if jt(jb((!l_l_endingCurrentSongSound != NoSound__s_getInstance_0()))) then
              (
                if jt(jb((jt(jb((!l_l_endingCurrentSongSound = !l_l_startingCurrentSongSound))) && jt(jb((jm_getState_0(jm_getPlayerP_0(!l_l_endingCurrentSongSound)) = Player__sget_STARTED())))))) then
                  (
                    jr_discard(PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), MusicManager__uget_ALREADY_PLAYING(p_this)), jm_getResource_0(!l_l_endingCurrentSongSound))), p_this, jgetf_PROCESS(MusicManager__uget_commonStrings(p_this))));
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    jr_discard(PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), MusicManager__uget_STOPPING(p_this)), jm_getResource_0(!l_l_endingCurrentSongSound)), MusicManager__uget_SONG(p_this)), !l_l_duration)), p_this, jgetf_PROCESS(MusicManager__uget_commonStrings(p_this))));
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    jr_discard(jm_stop_0(jm_getPlayerP_0(!l_l_endingCurrentSongSound)));
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    jr_discard(jm_waitForStateChange_2__hOO(p_this, !l_l_endingCurrentSongSound, !l_l_startingCurrentSongSound));
                    if (!jexc != 0LL) then
                      (
                        $break
                      )
                  )
                else
                  (
                    if jt(jb((jm_getState_0(jm_getPlayerP_0(!l_l_endingCurrentSongSound)) = Player__sget_STARTED()))) then
                      (
                        jr_discard(PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), MusicManager__uget_STOPPING(p_this)), jm_getResource_0(!l_l_endingCurrentSongSound)), MusicManager__uget_SONG(p_this)), !l_l_duration)), p_this, jgetf_PROCESS(MusicManager__uget_commonStrings(p_this))));
                        if (!jexc != 0LL) then
                          (
                            $break
                          );
                        jr_discard(jm_stop_0(jm_getPlayerP_0(!l_l_endingCurrentSongSound)));
                        if (!jexc != 0LL) then
                          (
                            $break
                          );
                        jr_discard(jm_waitForStateChange_2__hOO(p_this, !l_l_endingCurrentSongSound, !l_l_startingCurrentSongSound));
                        if (!jexc != 0LL) then
                          (
                            $break
                          )
                      )
                    else
                      (
                        jr_discard(PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), MusicManager__uget_ALREADY_ENDED(p_this)), MusicManager__uget_PLAY(p_this)), jm_getResource_0(!l_l_startingCurrentSongSound))), p_this, jgetf_PROCESS(MusicManager__uget_commonStrings(p_this))));
                        if (!jexc != 0LL) then
                          (
                            $break
                          );
                        if jt(AvianUtil__s_isAvian_0()) then
                          (
                            jr_discard(jm_stop_0(jm_getPlayerP_0(!l_l_endingCurrentSongSound)));
                            if (!jexc != 0LL) then
                              (
                                $break
                              );
                            jr_discard(jm_stop_0(jm_getPlayerP_0(!l_l_startingCurrentSongSound)));
                            if (!jexc != 0LL) then
                              (
                                $break
                              )
                          );
                        jr_discard(jm_start_0(jm_getPlayerP_0(!l_l_startingCurrentSongSound)));
                        if (!jexc != 0LL) then
                          (
                            $break
                          )
                      )
                  )
              )
            else
              (
                jr_discard(PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), MusicManager__uget_PLAY(p_this)), jm_getResource_0(MusicManager__uget_currentSongSound(p_this))), MusicManager__uget_SONG(p_this)), !l_l_duration)), p_this, jgetf_PROCESS(MusicManager__uget_commonStrings(p_this))));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_start_0(jm_getPlayerP_0(MusicManager__uget_currentSongSound(p_this))));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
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
        if jt(jb((MusicManager__uget_currentSongSound(p_this) != NoSound__s_getInstance_0()))) then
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
implement MusicManager__m_waitForStateChange_2__pOO (p_this: jl, p_p_endingCurrentSongSound: jl, p_p_startingCurrentSongSound: jl): jl = let
  val l_l_endingCurrentSongSound = ref<jl>(0LL)
  val l_l_startingCurrentSongSound = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_endingCurrentSongSound := p_p_endingCurrentSongSound;
    !l_l_startingCurrentSongSound := p_p_startingCurrentSongSound;
    while (jt(jb((jm_getState_0(jm_getPlayerP_0(!l_l_endingCurrentSongSound)) = Player__sget_STARTED()))))
      (
        jr_discard(PreLogUtil__s_put_3__hSOS(MusicManager__uget_WAITING_FOR_MEDIA_TO_END(p_this), p_this, jgetf_PROCESS(MusicManager__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(Thread__s_sleep_1__hI(100LL));
        if (!jexc != 0LL) then
          (
            $break
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_convert_1__hI(MusicManager__uget_playerStateUtil(p_this), jm_getState_0(jm_getPlayerP_0(!l_l_endingCurrentSongSound)))), jgetf_SPACE(MusicManager__uget_commonSeps(p_this))), MusicManager__uget_PLAY(p_this)), jm_getResource_0(!l_l_startingCurrentSongSound))), p_this, jgetf_PROCESS(MusicManager__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_start_0(jm_getPlayerP_0(!l_l_startingCurrentSongSound)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MusicManager__m_stop_0 (p_this: jl): jl = let
  val l_l_currentSongSound = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_resource = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_currentSongSound := MusicManager__uget_currentSongSound(p_this);
        if jt(jb((!l_l_currentSongSound != NoSound__s_getInstance_0()))) then
          (
            jr_discard(MusicManager__uset_stopped(p_this, 1LL));
            jr_discard(PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), MusicManager__uget_ENDING(p_this)), jm_getResource_0(!l_l_currentSongSound))), p_this, jgetf_PROCESS(MusicManager__uget_commonStrings(p_this))));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_stop_0(jm_getPlayerP_0(!l_l_currentSongSound)));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        jr_discard(jm_setStartTime_1__hI(MusicManager__uget_timeDelayHelper(p_this), 0LL));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_END(MusicManager__uget_commonStrings(p_this))), jm_toString_1__hO(StringUtil__s_getInstance_0(), !l_l_currentSongSound))), p_this, jgetf_END(MusicManager__uget_commonStrings(p_this))));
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
        if jt(jb((l_currentSongSound != NoSound__s_getInstance_0()))) then
          (
            !l_l_resource := jm_getResource_0(l_currentSongSound);
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        jr_discard(PreLogUtil__s_putOE_4__hSOSU(jr_concat(jgetf_EXCEPTION_LABEL(MusicManager__uget_commonStrings(p_this)), !l_l_resource), p_this, jgetf_END(MusicManager__uget_commonStrings(p_this)), !l_l_e));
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
// jclass MusicManagerPlayerListener extends Object implements PlayerListener
// jfield MusicManagerPlayerListener jouter musicManager
// jouter MusicManagerPlayerListener MusicManager
val MusicManagerPlayerListener__sinit = ref<jl>(0LL)
implement MusicManagerPlayerListener__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MusicManagerPlayerListener__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MusicManagerPlayerListener__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement MusicManagerPlayerListener__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement MusicManager__init_1 (p_this: jl, p_p_musicManager: jl): jl = let
  val l_l_musicManager = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_musicManager := p_p_musicManager;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MusicManager__initFields(p_this));
    jr_discard(MusicManager__uset_musicManager(p_this, !l_l_musicManager));
    0LL
    )
  with ~JRet() => !jret
end
implement MusicManager__new_1 (p_p_musicManager: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MusicManager__clinit());
    !l_this := jnew(jcid_MusicManager, jsize_MusicManager);
    jr_discard(MusicManager__init_1(!l_this, p_p_musicManager));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MusicManager__m_playerUpdate_3__pOSO (p_this: jl, p_p_player: jl, p_p_event: jl, p_p_eventData: jl): jl = let
  val l_l_player = ref<jl>(0LL)
  val l_l_event = ref<jl>(0LL)
  val l_l_eventData = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_player := p_p_player;
    !l_l_event := p_p_event;
    !l_l_eventData := p_p_eventData;
    jr_discard(PreLogUtil__s_put_3__hSOS(!l_l_event, p_this, jgetf_PROCESS(jgetf_commonStrings(MusicManager__uget_musicManager(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jt(jb((jt(jb((!l_l_event = PlayerListener__sget_END_OF_MEDIA()))) || jt(jb((!l_l_event = PlayerListener__sget_STOPPED())))))) || jt(jb((!l_l_event = PlayerListener__sget_CLOSED())))))) then
      (
        jr_discard(jm_reset_0(MusicManager__uget_musicManager(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end

