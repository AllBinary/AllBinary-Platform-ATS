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
// jpackage org.allbinary.game.score
// jclass RecordStoreHighScores extends HighScores
// jfield RecordStoreHighScores logUtil commonStrings platformRecordIdUtil tsUtil RECORD_ID MAXHIGHSCORES gameInfo abeClientInformation recordComparatorInterface
val RecordStoreHighScores__sinit = ref<jl>(0LL)
val RecordStoreHighScores__sv_hashTable = ref<jl>(0LL)
implement RecordStoreHighScores__sget_hashTable (): jl = let
in
  (
    jr_discard(RecordStoreHighScores__clinit());
    !RecordStoreHighScores__sv_hashTable
  )
end
implement RecordStoreHighScores__sset_hashTable (p_v: jl): jl = let
in
  (
    jr_discard(RecordStoreHighScores__clinit());
    !RecordStoreHighScores__sv_hashTable := p_v;
    p_v
  )
end
implement RecordStoreHighScores__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!RecordStoreHighScores__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !RecordStoreHighScores__sinit := 1LL;
    jr_discard(HighScores__clinit());
    !RecordStoreHighScores__sv_hashTable := jm_createHashtable_0(StdUtil__s_getInstance_0());
    0LL
    )
  with ~JRet() => !jret
end
implement RecordStoreHighScores__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RecordStoreHighScores__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RecordStoreHighScores__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RecordStoreHighScores__uset_platformRecordIdUtil(p_this, PlatformRecordIdUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RecordStoreHighScores__uset_tsUtil(p_this, TsUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RecordStoreHighScores__uset_RECORD_ID(p_this, jr_str("_HS")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RecordStoreHighScores__uset_MAXHIGHSCORES(p_this, 100LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RecordStoreHighScores__init_6 (p_this: jl, p_p_abeClientInformation: jl, p_p_gameInfo: jl, p_p_name: jl, p_p_heading: jl, p_p_columnTwoHeading: jl, p_p_recordComparatorInterface: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_gameInfo = ref<jl>(0LL)
  val l_l_name = ref<jl>(0LL)
  val l_l_heading = ref<jl>(0LL)
  val l_l_columnTwoHeading = ref<jl>(0LL)
  val l_l_recordComparatorInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    !l_l_gameInfo := p_p_gameInfo;
    !l_l_name := p_p_name;
    !l_l_heading := p_p_heading;
    !l_l_columnTwoHeading := p_p_columnTwoHeading;
    !l_l_recordComparatorInterface := p_p_recordComparatorInterface;
    jr_discard(HighScores__init_3(p_this, !l_l_name, !l_l_heading, !l_l_columnTwoHeading));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RecordStoreHighScores__initFields(p_this));
    jr_discard(RecordStoreHighScores__uset_abeClientInformation(p_this, !l_l_abeClientInformation));
    jr_discard(RecordStoreHighScores__uset_gameInfo(p_this, !l_l_gameInfo));
    jr_discard(RecordStoreHighScores__uset_recordComparatorInterface(p_this, !l_l_recordComparatorInterface));
    jr_discard(jm_load_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RecordStoreHighScores__new_6 (p_p_abeClientInformation: jl, p_p_gameInfo: jl, p_p_name: jl, p_p_heading: jl, p_p_columnTwoHeading: jl, p_p_recordComparatorInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RecordStoreHighScores__clinit());
    !l_this := jnew(jcid_RecordStoreHighScores, jsize_RecordStoreHighScores);
    jr_discard(RecordStoreHighScores__init_6(!l_this, p_p_abeClientInformation, p_p_gameInfo, p_p_name, p_p_heading, p_p_columnTwoHeading, p_p_recordComparatorInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement RecordStoreHighScores__s_getInstance_6__pOOSSSO (p_p_abeClientInformation: jl, p_p_gameInfo: jl, p_p_highScoreName: jl, p_p_heading: jl, p_p_columnTwoHeading: jl, p_p_recordComparatorInterface: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_gameInfo = ref<jl>(0LL)
  val l_l_highScoreName = ref<jl>(0LL)
  val l_l_heading = ref<jl>(0LL)
  val l_l_columnTwoHeading = ref<jl>(0LL)
  val l_l_recordComparatorInterface = ref<jl>(0LL)
  val l_l_highScoresCanBeNull = ref<jl>(0LL)
  val l_l_highScores = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RecordStoreHighScores__clinit());
    !l_l_abeClientInformation := p_p_abeClientInformation;
    !l_l_gameInfo := p_p_gameInfo;
    !l_l_highScoreName := p_p_highScoreName;
    !l_l_heading := p_p_heading;
    !l_l_columnTwoHeading := p_p_columnTwoHeading;
    !l_l_recordComparatorInterface := p_p_recordComparatorInterface;
    !l_l_highScoresCanBeNull := jm_get_1__hO__xAny(RecordStoreHighScores__sget_hashTable(), !l_l_highScoreName);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_highScoresCanBeNull = 0LL))) then
      (
        !l_l_highScores := RecordStoreHighScores__new_6(!l_l_abeClientInformation, !l_l_gameInfo, !l_l_highScoreName, !l_l_heading, !l_l_columnTwoHeading, !l_l_recordComparatorInterface);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_put_2__hSO__xString_HighScores(RecordStoreHighScores__sget_hashTable(), jm_getName_0(!l_l_highScores), !l_l_highScores));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := !l_l_highScores; $raise JRet())
      );
    (!jret := !l_l_highScoresCanBeNull; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RecordStoreHighScores__m_getRecordId_1__pO__xAbeClientInformationInterface (p_this: jl, p_p_abeClientInformation: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    (!jret := jm_getRecordId_2__hOS__xAbeClientInformationInterface_String(RecordStoreHighScores__uget_platformRecordIdUtil(p_this), !l_l_abeClientInformation, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0())), jm_getName_0(p_this)), RecordStoreHighScores__uget_RECORD_ID(p_this)))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RecordStoreHighScores__m_addHighScore_1__pO__xHighScore (p_this: jl, p_p_newHighScore: jl): jl = let
  val l_l_newHighScore = ref<jl>(0LL)
  val l_l_recordStore = ref<jl>(0LL)
  val l_l_highScoreBytes = ref<jl>(0LL)
  val l_l_recordId = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_e_2 = ref<jl>(0LL)
  val l_l_e_3 = ref<jl>(0LL)
  val l_jsave_N74249 = ref<jl>(0LL)
  val l_l_e_4 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_newHighScore := p_p_newHighScore;
    !l_l_recordStore := NullRecordStore__sget_NULL_RECORD_STORE();
    while (true)
      (
        jr_discard(jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(p_this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0(), jr_str("Adding HighScore: ")), jm_getScore_0(!l_l_newHighScore))), p_this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_isTooManyHighScores_0(p_this)) then
          (
            jr_discard(jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(p_this), jr_str("Removing Lowest Score"), p_this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(p_this))));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_removeLowestHighScore_0(p_this));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        !l_l_recordStore := RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO(p_this, RecordStoreHighScores__uget_abeClientInformation(p_this)), 1LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_highScoreBytes := jm_getAsBytes_0(!l_l_newHighScore);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_recordId := jm_addRecord_3__hAII(!l_l_recordStore, !l_l_highScoreBytes, 0LL, jr_alen(!l_l_highScoreBytes));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_load_0(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_RecordStoreException))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(p_this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(p_this)), p_this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(p_this)), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else (if ((!jexc != 0LL) && (jr_catch(jcid_IOException))) then
      (
        !l_l_e_2 := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(p_this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(p_this)), p_this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(p_this)), !l_l_e_2));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else (if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e_3 := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(p_this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(p_this)), p_this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(p_this)), !l_l_e_3));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )));
    (
      !l_jsave_N74249 := !jexc;
      !jexc := 0LL;
      while (true)
        (
          if jt(jb((!l_l_recordStore != 0LL))) then
            (
              jr_discard(PreLogUtil__s_put_3__hSOS(jr_str("Closing RecordStore"), p_this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(p_this))));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_closeRecordStore_0(!l_l_recordStore));
              if (!jexc != 0LL) then
                (
                  $break
                )
            );
          $break
        );
      if ((!jexc != 0LL) && (jr_catch(jcid_RecordStoreException))) then
        (
          !l_l_e_4 := !jexc;
          !jexc := 0LL;
          jr_discard(jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(p_this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(p_this)), p_this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(p_this)), !l_l_e_4));
          if (!jexc != 0LL) then
            (
              (!jret := 0LL; $raise JRet())
            )
        );
      if (!jexc != 0LL) then
        (
          (!jret := 0LL; $raise JRet())
        );
      if (!jexc = 0LL) then
        (
          !jexc := !l_jsave_N74249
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
implement RecordStoreHighScores__m_removeLowestHighScore_0 (p_this: jl): jl = let
  val l_l_recordStore = ref<jl>(0LL)
  val l_l_recordEnum = ref<jl>(0LL)
  val l_l_scoreComparator = ref<jl>(0LL)
  val l_l_bestHighScore = ref<jl>(0LL)
  val l_l_recordAsBytes = ref<jl>(0LL)
  val l_l_byteArrayInputStream = ref<jl>(0LL)
  val l_l_inputStream = ref<jl>(0LL)
  val l_l_id = ref<jl>(0LL)
  val l_l_name = ref<jl>(0LL)
  val l_l_nextScore = ref<jl>(0LL)
  val l_l_nextCurrentHighScore = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_e_2 = ref<jl>(0LL)
  val l_jsave_N75331 = ref<jl>(0LL)
  val l_l_e_3 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_recordStore := NullRecordStore__sget_NULL_RECORD_STORE();
    while (true)
      (
        !l_l_recordStore := RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO(p_this, RecordStoreHighScores__uget_abeClientInformation(p_this)), 1LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_recordEnum := jm_enumerateRecords_3__hUUZ(!l_l_recordStore, NullRecordFilter__sget_NULL_RECORD_FILTER(), NullRecordComparator__sget_NULL_RECORD_COMPARATOR(), 1LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_scoreComparator := (RecordStoreHighScores__uget_recordComparatorInterface(p_this));
        !l_l_bestHighScore := HighScore__new_4((~1LL), jr_str("none"), GameInfo__sget_NONE(), jm_getBestScore_0(!l_l_scoreComparator));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_recordAsBytes := 0LL;
        !l_l_byteArrayInputStream := 0LL;
        !l_l_inputStream := 0LL;
        while (jt(jm_hasNextElement_0(!l_l_recordEnum)))
          (
            !l_l_id := jm_nextRecordId_0(!l_l_recordEnum);
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_recordAsBytes := jm_getRecord_2__hOI__xRecordStore_int(RecordStoreHighScores__uget_tsUtil(p_this), !l_l_recordStore, !l_l_id);
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(jb((!l_l_recordAsBytes != 0LL))) then
              (
                !l_l_byteArrayInputStream := ByteArrayInputStream__new_1(!l_l_recordAsBytes);
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                !l_l_inputStream := DataInputStream__new_1(!l_l_byteArrayInputStream);
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                !l_l_name := jm_readUTF_0(!l_l_inputStream);
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                !l_l_nextScore := jm_readLong_0(!l_l_inputStream);
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                !l_l_nextCurrentHighScore := HighScore__new_4(!l_l_id, !l_l_name, GameInfo__sget_NONE(), !l_l_nextScore);
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                if jt(jb((jm_compare_2__hUU(RecordStoreHighScores__uget_recordComparatorInterface(p_this), jm_getAsBytes_0(!l_l_nextCurrentHighScore), jm_getAsBytes_0(!l_l_bestHighScore)) = RecordComparator__sget_FOLLOWS()))) then
                  (
                    !l_l_bestHighScore := !l_l_nextCurrentHighScore
                  )
              )
          );
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((jm_getId_0(!l_l_bestHighScore) != (~1LL)))) then
          (
            jr_discard(jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(p_this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0(), jr_str("Removing Lowest HighScore: ")), jm_getScore_0(!l_l_bestHighScore))), p_this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(p_this))));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_deleteRecord_1__hI(!l_l_recordStore, jm_getId_0(!l_l_bestHighScore)));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_RecordStoreException))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(p_this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(p_this)), p_this, jr_str("removeLowestHighScore"), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else (if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e_2 := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(p_this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(p_this)), p_this, jr_str("removeLowestHighScore"), !l_l_e_2));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      ));
    (
      !l_jsave_N75331 := !jexc;
      !jexc := 0LL;
      while (true)
        (
          if jt(jb((!l_l_recordStore != 0LL))) then
            (
              jr_discard(PreLogUtil__s_put_3__hSOS(jr_str("Closing RecordStore"), p_this, jr_str("removeLowestHighScore")));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_closeRecordStore_0(!l_l_recordStore));
              if (!jexc != 0LL) then
                (
                  $break
                )
            );
          $break
        );
      if ((!jexc != 0LL) && (jr_catch(jcid_RecordStoreException))) then
        (
          !l_l_e_3 := !jexc;
          !jexc := 0LL;
          jr_discard(jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(p_this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(p_this)), p_this, jr_str("removeLowestHighScore"), !l_l_e_3));
          if (!jexc != 0LL) then
            (
              (!jret := 0LL; $raise JRet())
            )
        );
      if (!jexc != 0LL) then
        (
          (!jret := 0LL; $raise JRet())
        );
      if (!jexc = 0LL) then
        (
          !jexc := !l_jsave_N75331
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
implement RecordStoreHighScores__m_load_0 (p_this: jl): jl = let
  val l_l_recordStore = ref<jl>(0LL)
  val l_l_recordEnum = ref<jl>(0LL)
  val l_l_recordAsBytes = ref<jl>(0LL)
  val l_l_byteArrayInputStream = ref<jl>(0LL)
  val l_l_inputStream = ref<jl>(0LL)
  val l_l_id = ref<jl>(0LL)
  val l_l_name = ref<jl>(0LL)
  val l_l_score = ref<jl>(0LL)
  val l_l_newHighScore = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_lastIndex = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N77925 = ref<bool>(false)
  val l_l_highScore = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_e_2 = ref<jl>(0LL)
  val l_l_e_3 = ref<jl>(0LL)
  val l_l_e_4 = ref<jl>(0LL)
  val l_l_e_5 = ref<jl>(0LL)
  val l_jsave_N76894 = ref<jl>(0LL)
  val l_l_e_6 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_recordStore := NullRecordStore__sget_NULL_RECORD_STORE();
    while (true)
      (
        !l_l_recordStore := RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO(p_this, RecordStoreHighScores__uget_abeClientInformation(p_this)), 1LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setList_1__hO__xBasicArrayListD(p_this, BasicArrayListD__new_0()));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_recordEnum := jm_enumerateRecords_3__hUUZ(!l_l_recordStore, NullRecordFilter__sget_NULL_RECORD_FILTER(), NullRecordComparator__sget_NULL_RECORD_COMPARATOR(), 1LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_recordAsBytes := 0LL;
        !l_l_byteArrayInputStream := 0LL;
        !l_l_inputStream := 0LL;
        while (jt(jm_hasNextElement_0(!l_l_recordEnum)))
          (
            !l_l_id := jm_nextRecordId_0(!l_l_recordEnum);
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_recordAsBytes := jm_getRecord_2__hOI__xRecordStore_int(RecordStoreHighScores__uget_tsUtil(p_this), !l_l_recordStore, !l_l_id);
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(jb((!l_l_recordAsBytes != 0LL))) then
              (
                !l_l_byteArrayInputStream := ByteArrayInputStream__new_1(!l_l_recordAsBytes);
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                !l_l_inputStream := DataInputStream__new_1(!l_l_byteArrayInputStream);
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                while (true)
                  (
                    !l_l_name := jm_readUTF_0(!l_l_inputStream);
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    !l_l_score := jm_readLong_0(!l_l_inputStream);
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    !l_l_newHighScore := HighScore__new_4(!l_l_id, !l_l_name, GameInfo__sget_NONE(), !l_l_score);
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    !l_l_list := jm_getList_0(p_this);
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    !l_l_size := jm_size_0(!l_l_list);
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    !l_l_lastIndex := !l_l_size;
                    (
                      !l_l_index := 0LL;
                      !l_jfirst_N77925 := true;
                      while (true)
                        (
                          if not(!l_jfirst_N77925) then
                            (
                              !l_l_index := ji((!l_l_index + 1LL))
                            );
                          !l_jfirst_N77925 := false;
                          if not(jt(jb((!l_l_index < !l_l_size)))) then
                            (
                              $break
                            );
                          !l_l_highScore := jr_aget(jgetf_objectArray(!l_l_list), !l_l_index);
                          if (!jexc != 0LL) then
                            (
                              $break
                            );
                          if jt(jb((jm_compare_2__hUU(RecordStoreHighScores__uget_recordComparatorInterface(p_this), jm_getAsBytes_0(!l_l_newHighScore), jm_getAsBytes_0(!l_l_highScore)) = RecordComparator__sget_PRECEDES()))) then
                            (
                              !l_l_lastIndex := !l_l_index;
                              $break
                            )
                        )
                    );
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    jr_discard(jm_addAt_2__hIO__xint_HighScore(!l_l_list, !l_l_lastIndex, !l_l_newHighScore));
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    $break
                  );
                if ((!jexc != 0LL) && (jr_catch(jcid_EOFException))) then
                  (
                    !l_l_e := !jexc;
                    !jexc := 0LL;
                    jr_discard(jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(p_this), jr_str("EOF"), p_this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(p_this)), !l_l_e));
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    jr_discard(jthrow(!l_l_e));
                    if (!jexc != 0LL) then
                      (
                        $break
                      )
                  );
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
          );
        if (!jexc != 0LL) then
          (
            $break
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_RecordStoreNotFoundException))) then
      (
        !l_l_e_2 := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(p_this), jr_str("No High Scores"), p_this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(p_this)), !l_l_e_2));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else (if ((!jexc != 0LL) && (jr_catch(jcid_RecordStoreException))) then
      (
        !l_l_e_3 := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(p_this), jgetf_UNKNOWN(RecordStoreHighScores__uget_commonStrings(p_this)), p_this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(p_this)), !l_l_e_3));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else (if ((!jexc != 0LL) && (jr_catch(jcid_IOException))) then
      (
        !l_l_e_4 := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(p_this), jgetf_UNKNOWN(RecordStoreHighScores__uget_commonStrings(p_this)), p_this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(p_this)), !l_l_e_4));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else (if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e_5 := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(p_this), jgetf_UNKNOWN(RecordStoreHighScores__uget_commonStrings(p_this)), p_this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(p_this)), !l_l_e_5));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      ))));
    (
      !l_jsave_N76894 := !jexc;
      !jexc := 0LL;
      while (true)
        (
          if jt(jb((!l_l_recordStore != 0LL))) then
            (
              jr_discard(PreLogUtil__s_put_3__hSOS(jr_str("Closing RecordStore"), p_this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(p_this))));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_closeRecordStore_0(!l_l_recordStore));
              if (!jexc != 0LL) then
                (
                  $break
                )
            );
          $break
        );
      if ((!jexc != 0LL) && (jr_catch(jcid_RecordStoreException))) then
        (
          !l_l_e_6 := !jexc;
          !jexc := 0LL;
          jr_discard(jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(p_this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(p_this)), p_this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(p_this)), !l_l_e_6));
          if (!jexc != 0LL) then
            (
              (!jret := 0LL; $raise JRet())
            )
        );
      if (!jexc != 0LL) then
        (
          (!jret := 0LL; $raise JRet())
        );
      if (!jexc = 0LL) then
        (
          !jexc := !l_jsave_N76894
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
implement RecordStoreHighScores__m_isTooManyHighScores_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jb((jt(jb((jm_getList_0(p_this) != 0LL))) && jt(jb((jm_size_0(jm_getList_0(p_this)) < RecordStoreHighScores__uget_MAXHIGHSCORES(p_this))))))) then
      (
        (!jret := 0LL; $raise JRet())
      )
    else
      (
        jr_discard(jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(p_this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("HighScores RecordStore Max Reached: ")), RecordStoreHighScores__uget_MAXHIGHSCORES(p_this))), p_this, jr_str("isTooManyHighScores")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := 1LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RecordStoreHighScores__m_isBestScore_1__pO__xHighScore (p_this: jl, p_p_newHighScore: jl): jl = let
  val l_l_newHighScore = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N79148 = ref<bool>(false)
  val l_l_highScore = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_newHighScore := p_p_newHighScore;
    while (true)
      (
        if jt(jnot(jm_isTooManyHighScores_0(p_this))) then
          (
            jr_discard(jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(p_this), jr_str("Slot Available for a High Score"), p_this, jr_str("isBestScore")));
            if (!jexc != 0LL) then
              (
                $break
              );
            (!jret := 1LL; $raise JRet())
          )
        else
          (
            !l_l_list := jm_getList_0(p_this);
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_size := jm_size_0(!l_l_list);
            if (!jexc != 0LL) then
              (
                $break
              );
            (
              !l_l_index := 0LL;
              !l_jfirst_N79148 := true;
              while (true)
                (
                  if not(!l_jfirst_N79148) then
                    (
                      !l_l_index := ji((!l_l_index + 1LL))
                    );
                  !l_jfirst_N79148 := false;
                  if not(jt(jb((!l_l_index < !l_l_size)))) then
                    (
                      $break
                    );
                  !l_l_highScore := jr_aget(jgetf_objectArray(!l_l_list), !l_l_index);
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  if jt(jb((jm_compare_2__hUU(RecordStoreHighScores__uget_recordComparatorInterface(p_this), jm_getAsBytes_0(!l_l_newHighScore), jm_getAsBytes_0(!l_l_highScore)) = RecordComparator__sget_FOLLOWS()))) then
                    (
                      jr_discard(jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(p_this), jr_str("Obtained a High Score"), p_this, jr_str("isBestScore")));
                      if (!jexc != 0LL) then
                        (
                          $break
                        );
                      (!jret := 1LL; $raise JRet())
                    )
                )
            );
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        jr_discard(jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(p_this), jr_str("Not a High Score"), p_this, jr_str("isBestScore")));
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := 0LL; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(p_this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(p_this)), p_this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(p_this)), !l_l_e));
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
implement RecordStoreHighScores__m_toString_0 (p_this: jl): jl = let
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N79899 = ref<bool>(false)
  val l_l_highScore = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, HighScores__m_toString_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_list := jm_getList_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(!l_l_list);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N79899 := true;
      while (true)
        (
          if not(!l_jfirst_N79899) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N79899 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_highScore := jr_aget(jgetf_objectArray(!l_l_list), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getScoreString_0(!l_l_highScore)));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_COMMA_SEP(CommonSeps__s_getInstance_0())));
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
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

