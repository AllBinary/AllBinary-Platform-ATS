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
// jpackage org.allbinary.data.generator
// jclass UniqueIdGenerator extends Object implements IdGeneratorInterface
// jfield UniqueIdGenerator logUtil idGeneratorEntity name
val UniqueIdGenerator__sinit = ref<jl>(0LL)
val UniqueIdGenerator__sv_EXT = ref<jl>(0LL)
implement UniqueIdGenerator__sget_EXT (): jl = let
in
  (
    jr_discard(UniqueIdGenerator__clinit());
    !UniqueIdGenerator__sv_EXT
  )
end
implement UniqueIdGenerator__sset_EXT (p_v: jl): jl = let
in
  (
    jr_discard(UniqueIdGenerator__clinit());
    !UniqueIdGenerator__sv_EXT := p_v;
    p_v
  )
end
implement UniqueIdGenerator__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!UniqueIdGenerator__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !UniqueIdGenerator__sinit := 1LL;
    jr_discard(Object__clinit());
    !UniqueIdGenerator__sv_EXT := jr_str(".unq");
    0LL
    )
  with ~JRet() => !jret
end
implement UniqueIdGenerator__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UniqueIdGenerator__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UniqueIdGenerator__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UniqueIdGenerator__initFields(p_this));
    jr_discard(UniqueIdGenerator__uset_idGeneratorEntity(p_this, IdGeneratorEntityFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UniqueIdGenerator__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UniqueIdGenerator__clinit());
    !l_this := jnew(jcid_UniqueIdGenerator, jsize_UniqueIdGenerator);
    jr_discard(UniqueIdGenerator__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement UniqueIdGenerator__m_initialize_1__pI (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val l_l_vector = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    while (true)
      (
        !l_l_vector := BasicArrayListD__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hS(!l_l_vector, UniqueIdGenerator__uget_name(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hS(!l_l_vector, jm_toString_0(Long__s_valueOf_1__hI(!l_l_value))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_insert_1__hO(UniqueIdGenerator__uget_idGeneratorEntity(p_this), !l_l_vector));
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
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            !l_l_commonStrings := CommonStrings__s_getInstance_0();
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_put_4__hSOSU(UniqueIdGenerator__uget_logUtil(p_this), jgetf_EXCEPTION(!l_l_commonStrings), p_this, jr_str("initialize"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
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
implement UniqueIdGenerator__m_setFile_2__pSS (p_this: jl, p_p_filePathName: jl, p_p_name: jl): jl = let
  val l_l_filePathName = ref<jl>(0LL)
  val l_l_name = ref<jl>(0LL)
in
  (
    !l_l_filePathName := p_p_filePathName;
    !l_l_name := p_p_name;
    jr_discard(UniqueIdGenerator__uset_name(p_this, !l_l_name));
    0LL
  )
end
implement UniqueIdGenerator__m_getNext_0 (p_this: jl): jl = let
  val l_l_idLong = ref<jl>(0LL)
  val l_l_newValue = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_idLong := jm_get_1__hS(UniqueIdGenerator__uget_idGeneratorEntity(p_this), UniqueIdGenerator__uget_name(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_newValue := Long__s_valueOf_1__hL(jladd(jm_longValue_0(!l_l_idLong), 1LL));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_update_2__hSO(UniqueIdGenerator__uget_idGeneratorEntity(p_this), UniqueIdGenerator__uget_name(p_this), !l_l_newValue));
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := jm_toString_0(!l_l_idLong); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            !l_l_commonStrings := CommonStrings__s_getInstance_0();
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_put_4__hSOSU(UniqueIdGenerator__uget_logUtil(p_this), jgetf_EXCEPTION(!l_l_commonStrings), p_this, jr_str("getNext"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := jr_str("Error"); $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

