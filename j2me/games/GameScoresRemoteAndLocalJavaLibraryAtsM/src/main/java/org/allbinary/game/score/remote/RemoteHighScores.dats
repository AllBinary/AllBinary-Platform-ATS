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
// jpackage org.allbinary.game.score.remote
// jclass RemoteHighScores extends HighScores
// jfield RemoteHighScores logUtil enumerationUtil abeClientInformation softwareInformation ascending ASCENDING
val RemoteHighScores__sinit = ref<jl>(0LL)
val RemoteHighScores__sv_hashTable = ref<jl>(0LL)
implement RemoteHighScores__sget_hashTable (): jl = let
in
  (
    jr_discard(RemoteHighScores__clinit());
    !RemoteHighScores__sv_hashTable
  )
end
implement RemoteHighScores__sset_hashTable (p_v: jl): jl = let
in
  (
    jr_discard(RemoteHighScores__clinit());
    !RemoteHighScores__sv_hashTable := p_v;
    p_v
  )
end
implement RemoteHighScores__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!RemoteHighScores__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !RemoteHighScores__sinit := 1LL;
    jr_discard(HighScores__clinit());
    !RemoteHighScores__sv_hashTable := jm_createHashtable_0(StdUtil__s_getInstance_0());
    0LL
    )
  with ~JRet() => !jret
end
implement RemoteHighScores__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RemoteHighScores__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RemoteHighScores__uset_enumerationUtil(p_this, EnumerationUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RemoteHighScores__uset_ASCENDING(p_this, jr_str("ASCENDING")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RemoteHighScores__init_7 (p_this: jl, p_p_abeClientInformation: jl, p_p_softwareInformation: jl, p_p_gameInfo: jl, p_p_heading: jl, p_p_columnTwoHeading: jl, p_p_ascending: jl, p_p_preload: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_softwareInformation = ref<jl>(0LL)
  val l_l_gameInfo = ref<jl>(0LL)
  val l_l_heading = ref<jl>(0LL)
  val l_l_columnTwoHeading = ref<jl>(0LL)
  val l_l_ascending = ref<jl>(0LL)
  val l_l_preload = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    !l_l_softwareInformation := p_p_softwareInformation;
    !l_l_gameInfo := p_p_gameInfo;
    !l_l_heading := p_p_heading;
    !l_l_columnTwoHeading := p_p_columnTwoHeading;
    !l_l_ascending := p_p_ascending;
    !l_l_preload := p_p_preload;
    jr_discard(HighScores__init_3(p_this, jm_toString_0(!l_l_gameInfo), !l_l_heading, !l_l_columnTwoHeading));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RemoteHighScores__initFields(p_this));
    jr_discard(RemoteHighScores__uset_abeClientInformation(p_this, !l_l_abeClientInformation));
    jr_discard(RemoteHighScores__uset_softwareInformation(p_this, !l_l_softwareInformation));
    jr_discard(jm_setAscending_1__hO(p_this, !l_l_ascending));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(!l_l_preload) then
      (
        jr_discard(jm_process_3__hOOO(RemoteHighScoresProcessorFactory__s_getInstance_0(), p_this, RemoteHighScores__uget_abeClientInformation(p_this), !l_l_gameInfo));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RemoteHighScores__new_7 (p_p_abeClientInformation: jl, p_p_softwareInformation: jl, p_p_gameInfo: jl, p_p_heading: jl, p_p_columnTwoHeading: jl, p_p_ascending: jl, p_p_preload: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RemoteHighScores__clinit());
    !l_this := jnew(jcid_RemoteHighScores, jsize_RemoteHighScores);
    jr_discard(RemoteHighScores__init_7(!l_this, p_p_abeClientInformation, p_p_softwareInformation, p_p_gameInfo, p_p_heading, p_p_columnTwoHeading, p_p_ascending, p_p_preload));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement RemoteHighScores__s_getInstance_6__pOOOSSO (p_p_abeClientInformation: jl, p_p_softwareInformation: jl, p_p_gameInfo: jl, p_p_heading: jl, p_p_columnTwoHeading: jl, p_p_isAscending: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_softwareInformation = ref<jl>(0LL)
  val l_l_gameInfo = ref<jl>(0LL)
  val l_l_heading = ref<jl>(0LL)
  val l_l_columnTwoHeading = ref<jl>(0LL)
  val l_l_isAscending = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RemoteHighScores__clinit());
    !l_l_abeClientInformation := p_p_abeClientInformation;
    !l_l_softwareInformation := p_p_softwareInformation;
    !l_l_gameInfo := p_p_gameInfo;
    !l_l_heading := p_p_heading;
    !l_l_columnTwoHeading := p_p_columnTwoHeading;
    !l_l_isAscending := p_p_isAscending;
    (!jret := RemoteHighScores__s_getInstancePreload_7__hOOOSSOZ(!l_l_abeClientInformation, !l_l_softwareInformation, !l_l_gameInfo, !l_l_heading, !l_l_columnTwoHeading, !l_l_isAscending, 1LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RemoteHighScores__s_getInstancePreload_7__pOOOSSOZ (p_p_abeClientInformation: jl, p_p_softwareInformation: jl, p_p_gameInfo: jl, p_p_heading: jl, p_p_columnTwoHeading: jl, p_p_isAscending: jl, p_p_preload: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_softwareInformation = ref<jl>(0LL)
  val l_l_gameInfo = ref<jl>(0LL)
  val l_l_heading = ref<jl>(0LL)
  val l_l_columnTwoHeading = ref<jl>(0LL)
  val l_l_isAscending = ref<jl>(0LL)
  val l_l_preload = ref<jl>(0LL)
  val l_l_logUtil = ref<jl>(0LL)
  val l_l_highScores = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RemoteHighScores__clinit());
    !l_l_abeClientInformation := p_p_abeClientInformation;
    !l_l_softwareInformation := p_p_softwareInformation;
    !l_l_gameInfo := p_p_gameInfo;
    !l_l_heading := p_p_heading;
    !l_l_columnTwoHeading := p_p_columnTwoHeading;
    !l_l_isAscending := p_p_isAscending;
    !l_l_preload := p_p_preload;
    !l_l_logUtil := LogUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    while (true)
      (
        !l_l_highScores := jm_get_1__hO(RemoteHighScores__sget_hashTable(), !l_l_gameInfo);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((!l_l_highScores = 0LL))) then
          (
            !l_l_highScores := RemoteHighScores__new_7(!l_l_abeClientInformation, !l_l_softwareInformation, !l_l_gameInfo, !l_l_heading, !l_l_columnTwoHeading, !l_l_isAscending, !l_l_preload);
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_put_2__hOO(RemoteHighScores__sget_hashTable(), !l_l_gameInfo, !l_l_highScores));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        (!jret := !l_l_highScores; $raise JRet());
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
        jr_discard(jm_put_4__hSUSU(!l_l_logUtil, jgetf_EXCEPTION(!l_l_commonStrings), RemoteErrorHighScoresSingletonFactory__s_getInstance_0(), jgetf_GET_INSTANCE(!l_l_commonStrings), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := RemoteErrorHighScoresSingletonFactory__s_getInstance_0(); $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RemoteHighScores__m_addHighScore_1__pO (p_this: jl, p_p_newHighScore: jl): jl = let
  val l_l_newHighScore = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_newHighScore := p_p_newHighScore;
    jr_discard(jm_process_3__hOOO(RemoteHighScoresSubmissionProcessorFactory__s_getInstance_0(), p_this, RemoteHighScores__uget_abeClientInformation(p_this), !l_l_newHighScore));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RemoteHighScores__m_update_1__pO (p_this: jl, p_p_hashtable: jl): jl = let
  val l_l_hashtable = ref<jl>(0LL)
  val l_l_vector = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N72817 = ref<bool>(false)
  val l_l_highScoreVector = ref<jl>(0LL)
  val l_l_displayName = ref<jl>(0LL)
  val l_l_score = ref<jl>(0LL)
  val l_l_longScore = ref<jl>(0LL)
  val l_l_highScore = ref<jl>(0LL)
  val l_l_NEXT_ELEMENT = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val l_l_enumeration = ref<jl>(0LL)
  val l_l_nextElement = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hashtable := p_p_hashtable;
    jr_discard(jm_clear_0(jm_getList_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_vector := jm_get_1__hO(!l_l_hashtable, jgetf_HIGH_SCORES(RemoteHighScoresData__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_vector != 0LL))) then
      (
        !l_l_size := jm_size_0(!l_l_vector);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (
          !l_l_index := 0LL;
          !l_jfirst_N72817 := true;
          while (true)
            (
              if not(!l_jfirst_N72817) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N72817 := false;
              if not(jt(jb((!l_l_index < !l_l_size)))) then
                (
                  $break
                );
              !l_l_highScoreVector := jm_get_1__hI(!l_l_vector, !l_l_index);
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_displayName := jm_get_1__hI(!l_l_highScoreVector, 0LL);
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_score := jm_get_1__hI(!l_l_highScoreVector, 1LL);
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_longScore := Long__s_parseLong_1__hS(!l_l_score);
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_highScore := HighScore__new_4((~1LL), !l_l_displayName, 0LL, !l_l_longScore);
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_add_1__hO(jm_getList_0(p_this), !l_l_highScore));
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
      )
    else
      (
        !l_l_NEXT_ELEMENT := jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_NEXT(CommonLabels__s_getInstance_0())), jr_str("Element: ")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_commonStrings := CommonStrings__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_enumeration := jm_elements_0(!l_l_hashtable);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_nextElement := 0LL;
        while (jt(jm_hasMoreElements_1__hO(RemoteHighScores__uget_enumerationUtil(p_this), !l_l_enumeration)))
          (
            !l_l_nextElement := jm_nextElement_1__hO(RemoteHighScores__uget_enumerationUtil(p_this), !l_l_enumeration);
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_putF_3__hSOS(RemoteHighScores__uget_logUtil(p_this), jr_concat(!l_l_NEXT_ELEMENT, jr_strOf(!l_l_nextElement)), p_this, jgetf_PROCESS(!l_l_commonStrings)));
            if (!jexc != 0LL) then
              (
                $break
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
implement RemoteHighScores__m_setAscending_1__pO (p_this: jl, p_p_ascending: jl): jl = let
  val l_l_ascending = ref<jl>(0LL)
in
  (
    !l_l_ascending := p_p_ascending;
    jr_discard(RemoteHighScores__uset_ascending(p_this, !l_l_ascending));
    0LL
  )
end
implement RemoteHighScores__m_getAscending_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := RemoteHighScores__uget_ascending(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RemoteHighScores__m_getSoftwareInformation_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := RemoteHighScores__uget_softwareInformation(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

