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
// jclass SmallDelete extends Object
// jfield SmallDelete logUtil commonStrings fileName string
val SmallDelete__sinit = ref<jl>(0LL)
implement SmallDelete__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!SmallDelete__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !SmallDelete__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement SmallDelete__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SmallDelete__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SmallDelete__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SmallDelete__init_1 (p_this: jl, p_p_fileName: jl): jl = let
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
    jr_discard(SmallDelete__initFields(p_this));
    jr_discard(SmallDelete__uset_fileName(p_this, !l_l_fileName));
    jr_discard(SmallDelete__uset_string(p_this, jm_readAsString_1__hS(AbFileSystem__s_getInstance_0(), !l_l_fileName)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SmallDelete__new_1 (p_p_fileName: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SmallDelete__clinit());
    !l_this := jnew(jcid_SmallDelete, jsize_SmallDelete);
    jr_discard(SmallDelete__init_1(!l_this, p_p_fileName));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement SmallDelete__m_deleteAtStart_2__pSS (p_this: jl, p_p_start: jl, p_p_end: jl): jl = let
  val l_l_start = ref<jl>(0LL)
  val l_l_end = ref<jl>(0LL)
  val l_l_beginIndex = ref<jl>(0LL)
  val l_l_endIndex = ref<jl>(0LL)
  val l_l_text = ref<jl>(0LL)
  val l_l_idFile = ref<jl>(0LL)
  val l_l_idOutData = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_start := p_p_start;
    !l_l_end := p_p_end;
    while (true)
      (
        !l_l_beginIndex := 0LL;
        !l_l_endIndex := 0LL;
        !l_l_beginIndex := jm_indexOf_1__hS(SmallDelete__uget_string(p_this), !l_l_start);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_endIndex := jm_indexOf_1__hS(SmallDelete__uget_string(p_this), !l_l_end);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((!l_l_endIndex > !l_l_beginIndex))) && jt(jb((!l_l_beginIndex >= 0LL)))))) && jt(jb((!l_l_endIndex >= 0LL)))))) && jt(jb((!l_l_beginIndex < 10LL)))))) && jt(jb((!l_l_endIndex < 525LL)))))) then
          (
            !l_l_text := jm_substring_2__hII(SmallDelete__uget_string(p_this), !l_l_endIndex, jm_length_0(SmallDelete__uget_string(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_idFile := FileOutputStream__new_1(SmallDelete__uget_fileName(p_this));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_idOutData := DataOutputStream__new_1(!l_l_idFile);
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_writeBytes_1__hS(!l_l_idOutData, !l_l_text));
            if (!jexc != 0LL) then
              (
                $break
              );
            (!jret := 1LL; $raise JRet())
          );
        (!jret := 0LL; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(SmallDelete__uget_logUtil(p_this), jgetf_EXCEPTION(SmallDelete__uget_commonStrings(p_this)), p_this, jr_str("deleteAtStart"), !l_l_e));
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
implement SmallDelete__m_deleteBetween_3__pSSS (p_this: jl, p_p_start: jl, p_p_end: jl, p_p_newText: jl): jl = let
  val l_l_start = ref<jl>(0LL)
  val l_l_end = ref<jl>(0LL)
  val l_l_newText = ref<jl>(0LL)
  val l_l_beginIndex = ref<jl>(0LL)
  val l_l_endIndex = ref<jl>(0LL)
  val l_l_newStart = ref<jl>(0LL)
  val l_l_text = ref<jl>(0LL)
  val l_l_idFile = ref<jl>(0LL)
  val l_l_idOutData = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_start := p_p_start;
    !l_l_end := p_p_end;
    !l_l_newText := p_p_newText;
    while (true)
      (
        !l_l_beginIndex := 0LL;
        !l_l_endIndex := 0LL;
        !l_l_beginIndex := jm_indexOf_1__hS(SmallDelete__uget_string(p_this), !l_l_start);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_endIndex := jm_indexOf_1__hS(SmallDelete__uget_string(p_this), !l_l_end);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((!l_l_endIndex > !l_l_beginIndex))) && jt(jb((!l_l_beginIndex >= 0LL)))))) && jt(jb((!l_l_endIndex >= 0LL)))))) && jt(jb((!l_l_beginIndex < 50LL)))))) && jt(jb((!l_l_endIndex < 425LL)))))) then
          (
            !l_l_newStart := jm_substring_2__hII(SmallDelete__uget_string(p_this), 0LL, !l_l_beginIndex);
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_text := jm_substring_2__hII(SmallDelete__uget_string(p_this), ji((!l_l_endIndex + jm_length_0(!l_l_end))), jm_length_0(SmallDelete__uget_string(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_idFile := FileOutputStream__new_1(SmallDelete__uget_fileName(p_this));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_idOutData := DataOutputStream__new_1(!l_l_idFile);
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_writeBytes_1__hS(!l_l_idOutData, jr_concat(jr_concat(!l_l_newStart, !l_l_newText), !l_l_text)));
            if (!jexc != 0LL) then
              (
                $break
              );
            (!jret := 1LL; $raise JRet())
          );
        (!jret := 0LL; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(SmallDelete__uget_logUtil(p_this), jgetf_EXCEPTION(SmallDelete__uget_commonStrings(p_this)), p_this, jr_str("deleteAtStart"), !l_l_e));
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

