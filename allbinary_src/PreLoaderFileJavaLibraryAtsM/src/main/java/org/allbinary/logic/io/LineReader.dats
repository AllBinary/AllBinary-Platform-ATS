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
// jclass LineReader extends Object
// jfield LineReader logUtil commonStrings fileName string index idFile idData
val LineReader__sinit = ref<jl>(0LL)
implement LineReader__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!LineReader__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !LineReader__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement LineReader__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LineReader__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LineReader__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LineReader__uset_index(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LineReader__init_1 (p_this: jl, p_p_fileName: jl): jl = let
  val l_l_fileName = ref<jl>(0LL)
  val l_l_bytes = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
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
    jr_discard(LineReader__initFields(p_this));
    while (true)
      (
        !l_l_bytes := jr_newArray(100000LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(LineReader__uset_fileName(p_this, !l_l_fileName));
        jr_discard(LineReader__uset_idFile(p_this, AbFileInputStream__new_1(!l_l_fileName)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_read_1__hA(LineReader__uget_idFile(p_this), !l_l_bytes));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(LineReader__uset_string(p_this, jr_newString1(!l_l_bytes)));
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
        jr_discard(jm_put_4__hSOSU(LineReader__uget_logUtil(p_this), jr_concat(jr_str("File: "), !l_l_fileName), p_this, jr_str("LineReader"), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        ()
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LineReader__new_1 (p_p_fileName: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LineReader__clinit());
    !l_this := jnew(jcid_LineReader, jsize_LineReader);
    jr_discard(LineReader__init_1(!l_this, p_p_fileName));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement LineReader__m_hasNext_0 (p_this: jl): jl = let
  val l_l_nextIndex = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_nextIndex := jm_indexOf_2__hSI(LineReader__uget_string(p_this), jgetf_NEW_LINE(CommonSeps__s_getInstance_0()), LineReader__uget_index(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((!l_l_nextIndex = (~1LL)))) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := 1LL; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(LineReader__uget_logUtil(p_this), jgetf_EXCEPTION(LineReader__uget_commonStrings(p_this)), p_this, jr_str("hasNext"), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        ();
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
implement LineReader__m_next_0 (p_this: jl): jl = let
  val l_l_nextIndex = ref<jl>(0LL)
  val l_l_temp = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_nextIndex := jm_indexOf_2__hSI(LineReader__uget_string(p_this), jgetf_NEW_LINE(CommonSeps__s_getInstance_0()), LineReader__uget_index(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((!l_l_nextIndex = (~1LL)))) then
          (
            jr_discard(jthrow(Exception__new_1(jr_str("next() should have been called first"))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        !l_l_temp := jm_substring_2__hII(LineReader__uget_string(p_this), LineReader__uget_index(p_this), !l_l_nextIndex);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(LineReader__uset_index(p_this, ji((!l_l_nextIndex + 1LL))));
        (!jret := !l_l_temp; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(LineReader__uget_logUtil(p_this), jgetf_EXCEPTION(LineReader__uget_commonStrings(p_this)), p_this, jr_str("next"), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        ();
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

