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
// jpackage org.allbinary.logic.system.security.licensing
// jclass PartnerIdentifierFileUtil extends Object
// jfield PartnerIdentifierFileUtil logUtil FILE_NAME
val PartnerIdentifierFileUtil__sinit = ref<jl>(0LL)
val PartnerIdentifierFileUtil__sv_instance = ref<jl>(0LL)
implement PartnerIdentifierFileUtil__sget_instance (): jl = let
in
  (
    jr_discard(PartnerIdentifierFileUtil__clinit());
    !PartnerIdentifierFileUtil__sv_instance
  )
end
implement PartnerIdentifierFileUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(PartnerIdentifierFileUtil__clinit());
    !PartnerIdentifierFileUtil__sv_instance := p_v;
    p_v
  )
end
implement PartnerIdentifierFileUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PartnerIdentifierFileUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PartnerIdentifierFileUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !PartnerIdentifierFileUtil__sv_instance := PartnerIdentifierFileUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement PartnerIdentifierFileUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PartnerIdentifierFileUtil__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PartnerIdentifierFileUtil__uset_FILE_NAME(p_this, jr_str("partner.txt")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PartnerIdentifierFileUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    PartnerIdentifierFileUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement PartnerIdentifierFileUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PartnerIdentifierFileUtil__clinit());
    !l_this := jnew(jcid_PartnerIdentifierFileUtil, jsize_PartnerIdentifierFileUtil);
    jr_discard(PartnerIdentifierFileUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PartnerIdentifierFileUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PartnerIdentifierFileUtil__clinit());
    (!jret := PartnerIdentifierFileUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PartnerIdentifierFileUtil__m_get_0 (p_this: jl): jl = let
  val l_l_resourceUtil = ref<jl>(0LL)
  val l_l_inputStream = ref<jl>(0LL)
  val l_l_inputStreamReader = ref<jl>(0LL)
  val l_l_chars = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_partnerString = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_resourceUtil := ResourceUtil__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_inputStream := jm_getResourceAsStream_1__hS(!l_l_resourceUtil, PartnerIdentifierFileUtil__uget_FILE_NAME(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_inputStreamReader := InputStreamReader__new_1(!l_l_inputStream);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_chars := jr_newArray(30LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_size := jm_read_1__hA(!l_l_inputStreamReader, !l_l_chars);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_partnerString := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((!l_l_size > 0LL))) then
          (
            !l_l_partnerString := jr_newString3(!l_l_chars, 0LL, !l_l_size);
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        jr_discard(jm_close_0(!l_l_inputStreamReader));
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := !l_l_partnerString; $raise JRet());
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
        jr_discard(jm_put_4__hSOSU(PartnerIdentifierFileUtil__uget_logUtil(p_this), jgetf_EXCEPTION(!l_l_commonStrings), p_this, jgetf_GET(!l_l_commonStrings), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := jgetf_NULL_STRING(StringUtil__s_getInstance_0()); $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

