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
// jpackage org.allbinary.logic.io.file.path
// jclass AbPathUtilOld extends Object
// jfield AbPathUtilOld logUtil abPathData filePathData
val AbPathUtilOld__sinit = ref<jl>(0LL)
val AbPathUtilOld__sv_instance = ref<jl>(0LL)
implement AbPathUtilOld__sget_instance (): jl = let
in
  (
    jr_discard(AbPathUtilOld__clinit());
    !AbPathUtilOld__sv_instance
  )
end
implement AbPathUtilOld__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(AbPathUtilOld__clinit());
    !AbPathUtilOld__sv_instance := p_v;
    p_v
  )
end
val AbPathUtilOld__sv_MIN = ref<jl>(0LL)
implement AbPathUtilOld__sget_MIN (): jl = let
in
  (
    jr_discard(AbPathUtilOld__clinit());
    !AbPathUtilOld__sv_MIN
  )
end
implement AbPathUtilOld__sset_MIN (p_v: jl): jl = let
in
  (
    jr_discard(AbPathUtilOld__clinit());
    !AbPathUtilOld__sv_MIN := p_v;
    p_v
  )
end
implement AbPathUtilOld__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AbPathUtilOld__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AbPathUtilOld__sinit := 1LL;
    jr_discard(Object__clinit());
    !AbPathUtilOld__sv_instance := AbPathUtilOld__new_0();
    !AbPathUtilOld__sv_MIN := 4LL;
    0LL
    )
  with ~JRet() => !jret
end
implement AbPathUtilOld__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbPathUtilOld__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbPathUtilOld__uset_abPathData(p_this, AbPathData__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbPathUtilOld__uset_filePathData(p_this, FilePathData__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AbPathUtilOld__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbPathUtilOld__clinit());
    (!jret := AbPathUtilOld__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbPathUtilOld__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbPathUtilOld__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement AbPathUtilOld__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbPathUtilOld__clinit());
    !l_this := jnew(jcid_AbPathUtilOld, jsize_AbPathUtilOld);
    jr_discard(AbPathUtilOld__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AbPathUtilOld__m_getExtension_1__pO (p_this: jl, p_p_abFilePath: jl): jl = let
  val l_l_abFilePath = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abFilePath := p_p_abFilePath;
    (!jret := jm_getExtension_1__hS(p_this, jm_toString_0(!l_l_abFilePath)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbPathUtilOld__m_getExtension_1__pO (p_this: jl, p_p_abPath: jl): jl = let
  val l_l_abPath = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abPath := p_p_abPath;
    (!jret := jm_getExtension_1__hS(p_this, jm_toString_0(!l_l_abPath)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbPathUtilOld__m_getExtension_1__pS (p_this: jl, p_p_filePath: jl): jl = let
  val l_l_filePath = ref<jl>(0LL)
  val l_l_beginIndex = ref<jl>(0LL)
  val l_l_extension = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_filePath := p_p_filePath;
    if jt(jb((jm_length_0(!l_l_filePath) < AbPathUtilOld__sget_MIN()))) then
      (
        jr_discard(jthrow(Exception__new_1(jr_str("Could not be a file path since its less that 4 characters"))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_beginIndex := ji((jm_length_0(!l_l_filePath) - AbPathUtilOld__sget_MIN()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_extension := jm_substring_1__hI(!l_l_filePath, ji((!l_l_beginIndex + 1LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(AbPathUtilOld__uget_logUtil(p_this), jr_concat(jr_str("FileExtension: "), !l_l_extension), p_this, jr_str("getExtension()")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := !l_l_extension; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbPathUtilOld__m_getWithoutExtension_1__pO (p_this: jl, p_p_abFilePath: jl): jl = let
  val l_l_abFilePath = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abFilePath := p_p_abFilePath;
    (!jret := jm_getWithoutExtension_1__hS(p_this, jm_toString_0(!l_l_abFilePath)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbPathUtilOld__m_getWithoutExtension_1__pO (p_this: jl, p_p_abPath: jl): jl = let
  val l_l_abPath = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abPath := p_p_abPath;
    (!jret := jm_getWithoutExtension_1__hS(p_this, jm_toString_0(!l_l_abPath)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbPathUtilOld__m_getWithoutExtension_1__pS (p_this: jl, p_p_filePath: jl): jl = let
  val l_l_filePath = ref<jl>(0LL)
  val l_l_endIndex = ref<jl>(0LL)
  val l_l_pathWithoutExtension = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_filePath := p_p_filePath;
    if jt(jb((jm_length_0(!l_l_filePath) < AbPathUtilOld__sget_MIN()))) then
      (
        jr_discard(jthrow(Exception__new_1(jr_str("Could not be a file path since its less that 4 characters"))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_endIndex := ji((jm_length_0(!l_l_filePath) - AbPathUtilOld__sget_MIN()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_pathWithoutExtension := jm_substring_2__hII(!l_l_filePath, 0LL, !l_l_endIndex);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(AbPathUtilOld__uget_logUtil(p_this), jr_concat(jr_str("FileWithoutExtension: "), !l_l_pathWithoutExtension), p_this, jr_str("getWithoutExtension()")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := !l_l_pathWithoutExtension; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbPathUtilOld__m_isValid_1__pS (p_this: jl, p_p_path: jl): jl = let
  val l_l_path = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_path := p_p_path;
    if jt(jm_isValidStart_1__hS(p_this, !l_l_path)) then
      (
        if jt(jm_isValidEnd_1__hS(p_this, !l_l_path)) then
          (
            (!jret := 1LL; $raise JRet())
          )
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbPathUtilOld__m_isValidStart_1__pS (p_this: jl, p_p_path: jl): jl = let
  val l_l_path = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_path := p_p_path;
    if jt(jb((jm_charAt_1__hI(!l_l_path, 0LL) = jgetf_SEPARATORCHAR(AbPathUtilOld__uget_abPathData(p_this))))) then
      (
        (!jret := 1LL; $raise JRet())
      )
    else
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AbPathUtilOld__m_isValidEnd_1__pS (p_this: jl, p_p_path: jl): jl = let
  val l_l_path = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_path := p_p_path;
    if jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), !l_l_path)) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jm_charAt_1__hI(!l_l_path, ji((jm_length_0(!l_l_path) - 1LL))) = jgetf_SEPARATORCHAR(AbPathUtilOld__uget_abPathData(p_this))))) then
      (
        (!jret := 1LL; $raise JRet())
      )
    else
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AbPathUtilOld__m_adjustStart_1__pS (p_this: jl, p_p_path: jl): jl = let
  val l_l_path = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_path := p_p_path;
    if jt(jnot(jm_isValidStart_1__hS(p_this, !l_l_path))) then
      (
        !l_l_path := jr_concat(jgetf_SEPARATOR(AbPathUtilOld__uget_abPathData(p_this)), !l_l_path)
      );
    (!jret := !l_l_path; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbPathUtilOld__m_adjustEnd_1__pS (p_this: jl, p_p_path: jl): jl = let
  val l_l_path = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_path := p_p_path;
    if jt(jnot(jm_isValidEnd_1__hS(p_this, !l_l_path))) then
      (
        !l_l_path := jr_concat(!l_l_path, jgetf_SEPARATOR(AbPathUtilOld__uget_abPathData(p_this)))
      );
    (!jret := !l_l_path; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbPathUtilOld__m_adjust_1__pS (p_this: jl, p_p_path: jl): jl = let
  val l_l_path = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_path := p_p_path;
    if jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), !l_l_path)) then
      (
        (!jret := jgetf_SEPARATOR(AbPathUtilOld__uget_abPathData(p_this)); $raise JRet())
      );
    if jt(jb((jm_indexOf_1__hS(!l_l_path, jr_str("\134")) >= 0LL))) then
      (
        !l_l_path := String__m_replaceChar_2(!l_l_path, 92LL, jgetf_SEPARATORCHAR(AbPathUtilOld__uget_abPathData(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := !l_l_path; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbPathUtilOld__m_getNameFromPath_1__pS (p_this: jl, p_p_categoryPath: jl): jl = let
  val l_l_categoryPath = ref<jl>(0LL)
  val l_l_endIndex = ref<jl>(0LL)
  val l_l_categoryName = ref<jl>(0LL)
  val l_l_categoryName_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_categoryPath := p_p_categoryPath;
    !l_l_endIndex := jm_lastIndexOf_1__hS(!l_l_categoryPath, jgetf_SEPARATOR(AbPathUtilOld__uget_abPathData(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_endIndex < 0LL))) then
      (
        !l_l_endIndex := String__m_lastIndexOfChar_1(!l_l_categoryPath, jgetf_SEPARATORCHAR(AbPathUtilOld__uget_filePathData(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jb((!l_l_endIndex < 0LL))) then
      (
        (!jret := !l_l_categoryPath; $raise JRet())
      );
    if jt(jb((jm_length_0(!l_l_categoryPath) = ji((!l_l_endIndex + 1LL))))) then
      (
        !l_l_categoryName := jm_substring_2__hII(!l_l_categoryPath, 0LL, !l_l_endIndex);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := jm_getNameFromPath_1__hS(p_this, !l_l_categoryName); $raise JRet())
      )
    else
      (
        !l_l_categoryName_2 := jm_substring_1__hI(!l_l_categoryPath, ji((!l_l_endIndex + 1LL)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := !l_l_categoryName_2; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AbPathUtilOld__m_removeNameFromPath_1__pS (p_this: jl, p_p_categoryPath: jl): jl = let
  val l_l_categoryPath = ref<jl>(0LL)
  val l_l_endIndex = ref<jl>(0LL)
  val l_l_categoryName = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_categoryPath := p_p_categoryPath;
    !l_l_endIndex := jm_lastIndexOf_1__hS(!l_l_categoryPath, jgetf_SEPARATOR(AbPathUtilOld__uget_abPathData(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_endIndex < 0LL))) then
      (
        !l_l_endIndex := String__m_lastIndexOfChar_1(!l_l_categoryPath, jgetf_SEPARATORCHAR(AbPathUtilOld__uget_filePathData(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jb((!l_l_endIndex < 0LL))) then
      (
        (!jret := AbPath__s_createAbPath_0(); $raise JRet())
      );
    if jt(jb((jm_length_0(!l_l_categoryPath) = ji((!l_l_endIndex + 1LL))))) then
      (
        (!jret := jm_removeNameFromPath_1__hS(p_this, jm_substring_2__hII(!l_l_categoryPath, 0LL, ji((!l_l_endIndex - 1LL)))); $raise JRet())
      )
    else
      (
        !l_l_categoryName := jm_substring_2__hII(!l_l_categoryPath, 0LL, !l_l_endIndex);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := AbPath__new_2(!l_l_categoryName, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())); $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

