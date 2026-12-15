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
// jclass HighScoreNamePersistanceSingleton extends Object
// jfield HighScoreNamePersistanceSingleton logUtil tsUtil commonStrings platformRecordIdUtil RECORD_ID name nameBasicArrayList
val HighScoreNamePersistanceSingleton__sinit = ref<jl>(0LL)
val HighScoreNamePersistanceSingleton__sv_SINGLETON = ref<jl>(0LL)
implement HighScoreNamePersistanceSingleton__sget_SINGLETON (): jl = let
in
  (
    jr_discard(HighScoreNamePersistanceSingleton__clinit());
    !HighScoreNamePersistanceSingleton__sv_SINGLETON
  )
end
implement HighScoreNamePersistanceSingleton__sset_SINGLETON (p_v: jl): jl = let
in
  (
    jr_discard(HighScoreNamePersistanceSingleton__clinit());
    !HighScoreNamePersistanceSingleton__sv_SINGLETON := p_v;
    p_v
  )
end
implement HighScoreNamePersistanceSingleton__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!HighScoreNamePersistanceSingleton__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !HighScoreNamePersistanceSingleton__sinit := 1LL;
    jr_discard(Object__clinit());
    !HighScoreNamePersistanceSingleton__sv_SINGLETON := HighScoreNamePersistanceSingleton__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement HighScoreNamePersistanceSingleton__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HighScoreNamePersistanceSingleton__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HighScoreNamePersistanceSingleton__uset_tsUtil(p_this, TsUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HighScoreNamePersistanceSingleton__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HighScoreNamePersistanceSingleton__uset_platformRecordIdUtil(p_this, PlatformRecordIdUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HighScoreNamePersistanceSingleton__uset_RECORD_ID(p_this, jr_str("_SN")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HighScoreNamePersistanceSingleton__uset_name(p_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HighScoreNamePersistanceSingleton__uset_nameBasicArrayList(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HighScoreNamePersistanceSingleton__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    HighScoreNamePersistanceSingleton__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement HighScoreNamePersistanceSingleton__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HighScoreNamePersistanceSingleton__clinit());
    !l_this := jnew(jcid_HighScoreNamePersistanceSingleton, jsize_HighScoreNamePersistanceSingleton);
    jr_discard(HighScoreNamePersistanceSingleton__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement HighScoreNamePersistanceSingleton__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HighScoreNamePersistanceSingleton__clinit());
    (!jret := HighScoreNamePersistanceSingleton__sget_SINGLETON(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement HighScoreNamePersistanceSingleton__m_clear_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HighScoreNamePersistanceSingleton__uset_name(p_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HighScoreNamePersistanceSingleton__m_deleteAll_2__pOO__xAbeClientInformationInterface_GameInfo (p_this: jl, p_p_abeClientInformation: jl, p_p_gameInfo: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_gameInfo = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N72793 = ref<bool>(false)
  val l_l_integer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    !l_l_gameInfo := p_p_gameInfo;
    !l_l_size := jm_size_0(HighScoreNamePersistanceSingleton__uget_nameBasicArrayList(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N72793 := true;
      while (true)
        (
          if not(!l_jfirst_N72793) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N72793 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_integer := jr_aget(jgetf_objectArray(HighScoreNamePersistanceSingleton__uget_nameBasicArrayList(p_this)), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_delete_3__hOOI__xAbeClientInformationInterface_GameInfo_int(p_this, !l_l_abeClientInformation, !l_l_gameInfo, jm_intValue_0(!l_l_integer)));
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
    jr_discard(jm_clear_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HighScoreNamePersistanceSingleton__m_getRecordId_1__pO__xAbeClientInformationInterface (p_this: jl, p_p_abeClientInformation: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    (!jret := jm_getRecordId_2__hOS__xAbeClientInformationInterface_String(HighScoreNamePersistanceSingleton__uget_platformRecordIdUtil(p_this), !l_l_abeClientInformation, HighScoreNamePersistanceSingleton__uget_RECORD_ID(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement HighScoreNamePersistanceSingleton__m_delete_3__pOOI__xAbeClientInformationInterface_GameInfo_int (p_this: jl, p_p_abeClientInformation: jl, p_p_gameInfo: jl, p_p_deleteId: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_gameInfo = ref<jl>(0LL)
  val l_l_deleteId = ref<jl>(0LL)
  val l_l_recordStore = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_jsave_N73241 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    !l_l_gameInfo := p_p_gameInfo;
    !l_l_deleteId := p_p_deleteId;
    !l_l_recordStore := NullRecordStore__sget_NULL_RECORD_STORE();
    while (true)
      (
        jr_discard(jm_putF_3__hSOS(HighScoreNamePersistanceSingleton__uget_logUtil(p_this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Deleting: ")), !l_l_deleteId)), p_this, jgetf_delete(HighScoreNamePersistanceSingleton__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_recordStore := RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(p_this, !l_l_abeClientInformation), 1LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_deleteRecord_1__hI(!l_l_recordStore, !l_l_deleteId));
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
        jr_discard(jthrow(!l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (
      !l_jsave_N73241 := !jexc;
      !jexc := 0LL;
      if jt(jb((!l_l_recordStore != 0LL))) then
        (
          jr_discard(PreLogUtil__s_put_3__hSOS(jr_str("Closing RecordStore"), p_this, jgetf_delete(HighScoreNamePersistanceSingleton__uget_commonStrings(p_this))));
          if (!jexc != 0LL) then
            (
              (!jret := 0LL; $raise JRet())
            );
          jr_discard(jm_closeRecordStore_0(!l_l_recordStore));
          if (!jexc != 0LL) then
            (
              (!jret := 0LL; $raise JRet())
            )
        );
      if (!jexc = 0LL) then
        (
          !jexc := !l_jsave_N73241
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
implement HighScoreNamePersistanceSingleton__m_getIds_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := HighScoreNamePersistanceSingleton__uget_nameBasicArrayList(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement HighScoreNamePersistanceSingleton__m_load_2__pOO__xAbeClientInformationInterface_GameInfo (p_this: jl, p_p_abeClientInformation: jl, p_p_gameInfo: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_gameInfo = ref<jl>(0LL)
  val l_l_recordStore = ref<jl>(0LL)
  val l_l_LOADING_ID = ref<jl>(0LL)
  val l_l_recordEnum = ref<jl>(0LL)
  val l_l_smallIntegerSingletonFactory = ref<jl>(0LL)
  val l_l_recordAsBytes = ref<jl>(0LL)
  val l_l_byteArrayInputStream = ref<jl>(0LL)
  val l_l_inputStream = ref<jl>(0LL)
  val l_l_id = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_jsave_N73788 = ref<jl>(0LL)
  val l_l_e_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    !l_l_gameInfo := p_p_gameInfo;
    !l_l_recordStore := NullRecordStore__sget_NULL_RECORD_STORE();
    while (true)
      (
        if jt(jb((HighScoreNamePersistanceSingleton__uget_name(p_this) = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))) then
          (
            !l_l_LOADING_ID := jr_str("Loading id: ");
            !l_l_recordStore := RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(p_this, !l_l_abeClientInformation), 1LL);
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_recordEnum := jm_enumerateRecords_3__hUUZ(!l_l_recordStore, NullRecordFilter__sget_NULL_RECORD_FILTER(), NullRecordComparator__sget_NULL_RECORD_COMPARATOR(), 1LL);
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_smallIntegerSingletonFactory := SmallIntegerSingletonFactory__s_getInstance_0();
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
                jr_discard(jm_putF_3__hSOS(HighScoreNamePersistanceSingleton__uget_logUtil(p_this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), !l_l_LOADING_ID), !l_l_id)), p_this, jgetf_LOAD(HighScoreNamePersistanceSingleton__uget_commonStrings(p_this))));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                !l_l_recordAsBytes := jm_getRecord_2__hOI__xRecordStore_int(HighScoreNamePersistanceSingleton__uget_tsUtil(p_this), !l_l_recordStore, !l_l_id);
                if (!jexc != 0LL) then
                  (
                    $break
                  );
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
                while (jt(jb((jm_available_0(!l_l_inputStream) > 0LL))))
                  (
                    jr_discard(HighScoreNamePersistanceSingleton__uset_name(p_this, jm_readUTF_0(!l_l_inputStream)));
                    if (!jexc != 0LL) then
                      (
                        $break
                      )
                  );
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_add_1__hU(HighScoreNamePersistanceSingleton__uget_nameBasicArrayList(p_this), jm_getAt_1__hI(!l_l_smallIntegerSingletonFactory, !l_l_id)));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              );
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
        jr_discard(jm_save_3__hOOS__xAbeClientInformationInterface_GameInfo_String(p_this, !l_l_abeClientInformation, !l_l_gameInfo, HighScoreNamePersistanceSingleton__uget_name(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_putF_3__hSOS(HighScoreNamePersistanceSingleton__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_EXCEPTION_LABEL(HighScoreNamePersistanceSingleton__uget_commonStrings(p_this))), jm_getStackTrace_1__hU(ExceptionUtil__s_getInstance_0(), !l_l_e))), p_this, jgetf_LOAD(HighScoreNamePersistanceSingleton__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (
      !l_jsave_N73788 := !jexc;
      !jexc := 0LL;
      while (true)
        (
          if jt(jb((!l_l_recordStore != 0LL))) then
            (
              jr_discard(PreLogUtil__s_put_3__hSOS(jr_str("Closing RecordStore"), p_this, jgetf_LOAD(HighScoreNamePersistanceSingleton__uget_commonStrings(p_this))));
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
          !l_l_e_2 := !jexc;
          !jexc := 0LL;
          jr_discard(jm_put_4__hSOSU(HighScoreNamePersistanceSingleton__uget_logUtil(p_this), jgetf_EXCEPTION(HighScoreNamePersistanceSingleton__uget_commonStrings(p_this)), p_this, jgetf_LOAD(HighScoreNamePersistanceSingleton__uget_commonStrings(p_this)), !l_l_e_2));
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
          !jexc := !l_jsave_N73788
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := HighScoreNamePersistanceSingleton__uget_name(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement HighScoreNamePersistanceSingleton__m_save_3__pOOS__xAbeClientInformationInterface_GameInfo_String (p_this: jl, p_p_abeClientInformation: jl, p_p_gameInfo: jl, p_p_name: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_gameInfo = ref<jl>(0LL)
  val l_l_name = ref<jl>(0LL)
  val l_l_recordStore = ref<jl>(0LL)
  val l_l_byteArrayOutputStream = ref<jl>(0LL)
  val l_l_outputStream = ref<jl>(0LL)
  val l_l_savedGameBytes = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_jsave_N75197 = ref<jl>(0LL)
  val l_l_e_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    !l_l_gameInfo := p_p_gameInfo;
    !l_l_name := p_p_name;
    !l_l_recordStore := NullRecordStore__sget_NULL_RECORD_STORE();
    while (true)
      (
        jr_discard(jm_putF_3__hSOS(HighScoreNamePersistanceSingleton__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Saving: ")), !l_l_name)), p_this, jgetf_SAVE(HighScoreNamePersistanceSingleton__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_recordStore := RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(p_this, !l_l_abeClientInformation), 1LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_byteArrayOutputStream := ByteArrayOutputStream__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_outputStream := DataOutputStream__new_1(!l_l_byteArrayOutputStream);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_writeUTF_1__hS(!l_l_outputStream, !l_l_name));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_savedGameBytes := jm_toByteArray_0(!l_l_byteArrayOutputStream);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_addRecord_3__hAII(!l_l_recordStore, !l_l_savedGameBytes, 0LL, jr_alen(!l_l_savedGameBytes)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(HighScoreNamePersistanceSingleton__uset_name(p_this, !l_l_name));
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(HighScoreNamePersistanceSingleton__uget_logUtil(p_this), jgetf_EXCEPTION(HighScoreNamePersistanceSingleton__uget_commonStrings(p_this)), p_this, jgetf_SAVE(HighScoreNamePersistanceSingleton__uget_commonStrings(p_this)), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (
      !l_jsave_N75197 := !jexc;
      !jexc := 0LL;
      while (true)
        (
          if jt(jb((!l_l_recordStore != 0LL))) then
            (
              jr_discard(PreLogUtil__s_put_3__hSOS(jr_str("Closing RecordStore"), p_this, jgetf_SAVE(HighScoreNamePersistanceSingleton__uget_commonStrings(p_this))));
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
          !l_l_e_2 := !jexc;
          !jexc := 0LL;
          jr_discard(jm_put_4__hSOSU(HighScoreNamePersistanceSingleton__uget_logUtil(p_this), jgetf_EXCEPTION(HighScoreNamePersistanceSingleton__uget_commonStrings(p_this)), p_this, jgetf_SAVE(HighScoreNamePersistanceSingleton__uget_commonStrings(p_this)), !l_l_e_2));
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
          !jexc := !l_jsave_N75197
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

