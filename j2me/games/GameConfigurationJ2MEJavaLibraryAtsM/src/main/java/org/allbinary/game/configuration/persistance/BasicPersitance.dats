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
// jpackage org.allbinary.game.configuration.persistance
// jclass BasicPersitance extends Object
// jfield BasicPersitance logUtil commonStrings persistanceStrings platformRecordIdUtil recordId valueList idList
val BasicPersitance__sinit = ref<jl>(0LL)
implement BasicPersitance__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicPersitance__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicPersitance__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicPersitance__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicPersitance__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicPersitance__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicPersitance__uset_persistanceStrings(p_this, PersistanceStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicPersitance__uset_platformRecordIdUtil(p_this, PlatformRecordIdUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicPersitance__uset_valueList(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicPersitance__uset_idList(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicPersitance__init_1 (p_this: jl, p_p_recordId: jl): jl = let
  val l_l_recordId = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_recordId := p_p_recordId;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicPersitance__initFields(p_this));
    jr_discard(BasicPersitance__uset_recordId(p_this, !l_l_recordId));
    0LL
    )
  with ~JRet() => !jret
end
implement BasicPersitance__new_1 (p_p_recordId: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicPersitance__clinit());
    !l_this := jnew(jcid_BasicPersitance, jsize_BasicPersitance);
    jr_discard(BasicPersitance__init_1(!l_this, p_p_recordId));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicPersitance__m_deleteRecoreStore_1__pO__xAbeClientInformationInterface (p_this: jl, p_p_abeClientInformation: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    jr_discard(RecordStore__s_deleteRecordStore_1__hO(jm_getRecordId_1__hO__xAbeClientInformationInterface(p_this, !l_l_abeClientInformation)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicPersitance__m_deleteAll_1__pO__xAbeClientInformationInterface (p_this: jl, p_p_abeClientInformation: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N69509 = ref<bool>(false)
  val l_l_integer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    !l_l_size := jm_size_0(BasicPersitance__uget_idList(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N69509 := true;
      while (true)
        (
          if not(!l_jfirst_N69509) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N69509 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_integer := jr_aget(jgetf_objectArray(BasicPersitance__uget_idList(p_this)), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_delete_2__hOI__xAbeClientInformationInterface_int(p_this, !l_l_abeClientInformation, jm_intValue_0(!l_l_integer)));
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
implement BasicPersitance__m_delete_2__pOI__xAbeClientInformationInterface_int (p_this: jl, p_p_abeClientInformation: jl, p_p_deleteId: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_deleteId = ref<jl>(0LL)
  val l_l_recordStore = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_jsave_N69820 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    !l_l_deleteId := p_p_deleteId;
    !l_l_recordStore := NullRecordStore__sget_NULL_RECORD_STORE();
    while (true)
      (
        jr_discard(jm_putF_3__hSOS(BasicPersitance__uget_logUtil(p_this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_DELETING_WITH_ID(BasicPersitance__uget_persistanceStrings(p_this))), !l_l_deleteId)), p_this, jgetf_delete(BasicPersitance__uget_commonStrings(p_this))));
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
      !l_jsave_N69820 := !jexc;
      !jexc := 0LL;
      if jt(jb((!l_l_recordStore != 0LL))) then
        (
          jr_discard(PreLogUtil__s_put_3__hSOS(jgetf_CLOSING_RECORDSTORE(BasicPersitance__uget_persistanceStrings(p_this)), p_this, jgetf_delete(BasicPersitance__uget_commonStrings(p_this))));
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
          !jexc := !l_jsave_N69820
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
implement BasicPersitance__m_getRecordId_1__pO__xAbeClientInformationInterface (p_this: jl, p_p_abeClientInformation: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    (!jret := jm_getRecordId_2__hOS__xAbeClientInformationInterface_String(BasicPersitance__uget_platformRecordIdUtil(p_this), !l_l_abeClientInformation, BasicPersitance__uget_recordId(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicPersitance__m_getList_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicPersitance__uget_valueList(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicPersitance__m_getIds_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicPersitance__uget_idList(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicPersitance__m_clear_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_clear_0(BasicPersitance__uget_valueList(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_clear_0(BasicPersitance__uget_idList(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

