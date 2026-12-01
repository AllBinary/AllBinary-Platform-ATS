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
// jpackage org.allbinary.logic.communication.http.file.upload
// jclass AbFileItem extends Object implements FileItem
// jfield AbFileItem logUtil commonStrings name fieldName byteArray
val AbFileItem__sinit = ref<jl>(0LL)
implement AbFileItem__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AbFileItem__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AbFileItem__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement AbFileItem__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbFileItem__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbFileItem__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AbFileItem__init_3 (p_this: jl, p_p_name: jl, p_p_fieldName: jl, p_p_byteArray: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val l_l_fieldName = ref<jl>(0LL)
  val l_l_byteArray = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    !l_l_fieldName := p_p_fieldName;
    !l_l_byteArray := p_p_byteArray;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbFileItem__initFields(p_this));
    jr_discard(AbFileItem__uset_name(p_this, !l_l_name));
    jr_discard(AbFileItem__uset_fieldName(p_this, !l_l_fieldName));
    jr_discard(AbFileItem__uset_byteArray(p_this, !l_l_byteArray));
    0LL
    )
  with ~JRet() => !jret
end
implement AbFileItem__new_3 (p_p_name: jl, p_p_fieldName: jl, p_p_byteArray: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbFileItem__clinit());
    !l_this := jnew(jcid_AbFileItem, jsize_AbFileItem);
    jr_discard(AbFileItem__init_3(!l_this, p_p_name, p_p_fieldName, p_p_byteArray));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AbFileItem__m_getInputStream_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jthrow(IOException__new_1(jgetf_NOT_IMPLEMENTED(AbFileItem__uget_commonStrings(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AbFileItem__m_getContentType_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbFileItem__m_getName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AbFileItem__uget_name(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbFileItem__m_isInMemory_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbFileItem__m_getSize_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jr_alen(AbFileItem__uget_byteArray(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbFileItem__m_get_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AbFileItem__uget_byteArray(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbFileItem__m_getString_1__pS (p_this: jl, p_p_encoding: jl): jl = let
  val l_l_encoding = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_encoding := p_p_encoding;
    (!jret := jr_newString1(AbFileItem__uget_byteArray(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbFileItem__m_getString_0 (p_this: jl): jl = let
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        (!jret := jm_getString_1__hA(FileItemUtil__s_getInstance_0(), AbFileItem__uget_byteArray(p_this)); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(AbFileItem__uget_logUtil(p_this), jgetf_EXCEPTION(AbFileItem__uget_commonStrings(p_this)), p_this, jr_str("getString"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()); $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AbFileItem__m_write_1__pO (p_this: jl, p_p_file: jl): jl = let
  val l_l_file = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_file := p_p_file;
    jr_discard(jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AbFileItem__uget_commonStrings(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AbFileItem__m_write_1__pO (p_this: jl, p_p_file: jl): jl = let
  val l_l_file = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_file := p_p_file;
    jr_discard(jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AbFileItem__uget_commonStrings(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AbFileItem__m_delete_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ForcedLogUtil__s_log_2__hSS(jgetf_NOT_IMPLEMENTED(AbFileItem__uget_commonStrings(p_this)), jr_str("delete()")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AbFileItem__m_getFieldName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AbFileItem__uget_fieldName(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbFileItem__m_setFieldName_1__pS (p_this: jl, p_p_name: jl): jl = let
  val l_l_name = ref<jl>(0LL)
in
  (
    !l_l_name := p_p_name;
    jr_discard(AbFileItem__uset_fieldName(p_this, !l_l_name));
    0LL
  )
end
implement AbFileItem__m_isFormField_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), AbFileItem__uget_fieldName(p_this))) then
      (
        (!jret := 0LL; $raise JRet())
      )
    else
      (
        (!jret := 1LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AbFileItem__m_setFormField_1__pZ (p_this: jl, p_p_state: jl): jl = let
  val l_l_state = ref<jl>(0LL)
in
  (
    !l_l_state := p_p_state;
    0LL
  )
end
implement AbFileItem__m_getOutputStream_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jthrow(IOException__new_1(jgetf_NOT_IMPLEMENTED(AbFileItem__uget_commonStrings(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AbFileItem__m_getHeaders_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jthrow(RuntimeException__new_1(jgetf_NOT_IMPLEMENTED(AbFileItem__uget_commonStrings(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AbFileItem__m_setHeaders_1__pO (p_this: jl, p_p_fih: jl): jl = let
  val l_l_fih = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_fih := p_p_fih;
    jr_discard(jthrow(RuntimeException__new_1(jgetf_NOT_IMPLEMENTED(AbFileItem__uget_commonStrings(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

