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
// jpackage org.allbinary.logic.io
// jclass SmallInsert extends Object
// jfield SmallInsert logUtil commonStrings fileName string
val SmallInsert__sinit = ref<jl>(0LL)
implement SmallInsert__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!SmallInsert__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !SmallInsert__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement SmallInsert__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SmallInsert__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SmallInsert__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SmallInsert__init_1 (p_this: jl, p_p_fileName: jl): jl = let
  val l_l_fileName = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_fileName := p_p_fileName;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SmallInsert__initFields(p_this));
    jr_discard(SmallInsert__uset_fileName(p_this, !l_l_fileName));
    jr_discard(SmallInsert__uset_string(p_this, jm_readAsString_1__hS(AbFileSystem__s_getInstance_0(), !l_l_fileName)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SmallInsert__new_1 (p_p_fileName: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SmallInsert__clinit());
    !l_this := jnew(jcid_SmallInsert, jsize_SmallInsert);
    jr_discard(SmallInsert__init_1(!l_this, p_p_fileName));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement SmallInsert__m_atBeginning_1__pS (p_this: jl, p_p_text: jl): jl = let
  val l_l_text = ref<jl>(0LL)
  val l_l_idFile = ref<jl>(0LL)
  val l_l_idOutData = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_text := p_p_text;
    while (true)
      (
        !l_l_idFile := FileOutputStream__new_1(SmallInsert__uget_fileName(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_idOutData := DataOutputStream__new_1(!l_l_idFile);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_writeBytes_1__hS(!l_l_idOutData, jr_concat(!l_l_text, SmallInsert__uget_string(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := 1LL; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(SmallInsert__uget_logUtil(p_this), jgetf_EXCEPTION(SmallInsert__uget_commonStrings(p_this)), p_this, jr_str("insertAtBeginning"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := 0LL; $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SmallInsert__m_after_2__pSS (p_this: jl, p_p_text: jl, p_p_after: jl): jl = let
  val l_l_text = ref<jl>(0LL)
  val l_l_after = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_l_start = ref<jl>(0LL)
  val l_l_end = ref<jl>(0LL)
  val l_l_idFile = ref<jl>(0LL)
  val l_l_idOutData = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_text := p_p_text;
    !l_l_after := p_p_after;
    while (true)
      (
        !l_l_index := jm_indexOf_1__hS(SmallInsert__uget_string(p_this), !l_l_after);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((!l_l_index < 0LL))) then
          (
            jr_discard(jr_println(jr_concat(jr_concat(jr_concat(jr_str("No such start: "), !l_l_after), jr_str(" in: ")), SmallInsert__uget_string(p_this))));
            if (!jexc != 0LL) then
              (
                $break
              );
            (!jret := 0LL; $raise JRet())
          );
        !l_l_index := ji((!l_l_index + jm_length_0(!l_l_after)));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_start := jm_substring_2__hII(SmallInsert__uget_string(p_this), 0LL, !l_l_index);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_end := jm_substring_2__hII(SmallInsert__uget_string(p_this), ji((!l_l_index + 1LL)), jm_length_0(SmallInsert__uget_string(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_idFile := FileOutputStream__new_1(SmallInsert__uget_fileName(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_idOutData := DataOutputStream__new_1(!l_l_idFile);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_writeBytes_1__hS(!l_l_idOutData, jr_concat(jr_concat(!l_l_start, !l_l_text), !l_l_end)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_close_0(!l_l_idOutData));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_close_0(!l_l_idFile));
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := 1LL; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(SmallInsert__uget_logUtil(p_this), jgetf_EXCEPTION(SmallInsert__uget_commonStrings(p_this)), p_this, jr_str("after"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := 0LL; $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SmallInsert__m_atEnd_1__pS (p_this: jl, p_p_text: jl): jl = let
  val l_l_text = ref<jl>(0LL)
  val l_l_idFile = ref<jl>(0LL)
  val l_l_idOutData = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_text := p_p_text;
    while (true)
      (
        !l_l_idFile := FileOutputStream__new_1(SmallInsert__uget_fileName(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_idOutData := DataOutputStream__new_1(!l_l_idFile);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_writeBytes_1__hS(!l_l_idOutData, jr_concat(SmallInsert__uget_string(p_this), !l_l_text)));
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := 1LL; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(SmallInsert__uget_logUtil(p_this), jgetf_EXCEPTION(SmallInsert__uget_commonStrings(p_this)), p_this, jr_str("insertAtEnd"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := 0LL; $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

