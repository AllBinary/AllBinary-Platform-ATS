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
// jpackage org.allbinary.logic.io.path
// jclass PathUtil extends Object
// jfield PathUtil abPathData filePathData
val PathUtil__sinit = ref<jl>(0LL)
val PathUtil__sv_instance = ref<jl>(0LL)
implement PathUtil__sget_instance (): jl = let
in
  (
    jr_discard(PathUtil__clinit());
    !PathUtil__sv_instance
  )
end
implement PathUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(PathUtil__clinit());
    !PathUtil__sv_instance := p_v;
    p_v
  )
end
implement PathUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PathUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PathUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !PathUtil__sv_instance := PathUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement PathUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PathUtil__uset_abPathData(p_this, AbPathData__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PathUtil__uset_filePathData(p_this, FilePathData__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PathUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PathUtil__clinit());
    (!jret := PathUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PathUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PathUtil__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement PathUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PathUtil__clinit());
    !l_this := jnew(jcid_PathUtil, jsize_PathUtil);
    jr_discard(PathUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PathUtil__m_getExtensionWithAbFilePath_1__pO__xAbFilePath (p_this: jl, p_p_abFilePath: jl): jl = let
  val l_l_abFilePath = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abFilePath := p_p_abFilePath;
    (!jret := jm_getExtension_1__hS(PathUtil__uget_abPathData(p_this), jm_toString_0(!l_l_abFilePath)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PathUtil__m_getExtensionWithAbPath_1__pO__xAbPath (p_this: jl, p_p_abPath: jl): jl = let
  val l_l_abPath = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abPath := p_p_abPath;
    (!jret := jm_getExtension_1__hS(PathUtil__uget_abPathData(p_this), jm_toString_0(!l_l_abPath)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PathUtil__m_getWithoutExtensionWithAbFilePath_1__pO__xAbFilePath (p_this: jl, p_p_abFilePath: jl): jl = let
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
implement PathUtil__m_getWithoutExtensionWithAbPath_1__pO__xAbPath (p_this: jl, p_p_abPath: jl): jl = let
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
implement PathUtil__m_getWithoutExtension_1__pS (p_this: jl, p_p_filePath: jl): jl = let
  val l_l_filePath = ref<jl>(0LL)
  val l_l_indexOfFileExtensionDelmiter = ref<jl>(0LL)
  val l_l_pathWithoutExtension = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_filePath := p_p_filePath;
    !l_l_indexOfFileExtensionDelmiter := jm_getExtensionIndex_1__hS(PathUtil__uget_abPathData(p_this), !l_l_filePath);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_pathWithoutExtension := !l_l_filePath;
    if jt(jb((!l_l_indexOfFileExtensionDelmiter >= 0LL))) then
      (
        !l_l_pathWithoutExtension := jm_substring_2__hII(!l_l_filePath, 0LL, !l_l_indexOfFileExtensionDelmiter);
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
implement PathUtil__m_isValid_1__pS (p_this: jl, p_p_path: jl): jl = let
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
implement PathUtil__m_isValidStart_1__pS (p_this: jl, p_p_path: jl): jl = let
  val l_l_path = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_path := p_p_path;
    if jt(jb((jt(jb((jm_charAt_1__hI(!l_l_path, 0LL) = jgetf_SEPARATORCHAR(PathUtil__uget_abPathData(p_this))))) || jt(jb((jm_charAt_1__hI(!l_l_path, 0LL) = 46LL)))))) then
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
implement PathUtil__m_isValidEnd_1__pS (p_this: jl, p_p_path: jl): jl = let
  val l_l_path = ref<jl>(0LL)
  val l_l_stringValidationUtil = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_path := p_p_path;
    !l_l_stringValidationUtil := StringValidationUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_isEmpty_1__hS(!l_l_stringValidationUtil, !l_l_path)) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jm_charAt_1__hI(!l_l_path, ji((jm_length_0(!l_l_path) - 1LL))) = jgetf_SEPARATORCHAR(PathUtil__uget_abPathData(p_this))))) then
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
implement PathUtil__m_adjustStart_1__pS (p_this: jl, p_p_path: jl): jl = let
  val l_l_path = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_path := p_p_path;
    if jt(jnot(jm_isValidStart_1__hS(p_this, !l_l_path))) then
      (
        !l_l_path := jr_concat(jgetf_SEPARATOR(PathUtil__uget_abPathData(p_this)), !l_l_path)
      );
    (!jret := !l_l_path; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PathUtil__m_adjustEnd_1__pS (p_this: jl, p_p_path: jl): jl = let
  val l_l_path = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_path := p_p_path;
    if jt(jnot(jm_isValidEnd_1__hS(p_this, !l_l_path))) then
      (
        !l_l_path := jr_concat(!l_l_path, jgetf_SEPARATOR(PathUtil__uget_abPathData(p_this)))
      );
    (!jret := !l_l_path; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PathUtil__m_adjust_1__pS (p_this: jl, p_p_path: jl): jl = let
  val l_l_path = ref<jl>(0LL)
  val l_l_stringValidationUtil = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_path := p_p_path;
    !l_l_stringValidationUtil := StringValidationUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_isEmpty_1__hS(!l_l_stringValidationUtil, !l_l_path)) then
      (
        (!jret := jgetf_SEPARATOR(PathUtil__uget_abPathData(p_this)); $raise JRet())
      );
    if jt(jb((jm_indexOf_1__hS(!l_l_path, jr_str("\134")) >= 0LL))) then
      (
        !l_l_path := String__m_replaceChar_2(!l_l_path, 92LL, jgetf_SEPARATORCHAR(PathUtil__uget_abPathData(p_this)));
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
implement PathUtil__m_removeNameFromPath_1__pS (p_this: jl, p_p_path: jl): jl = let
  val l_l_path = ref<jl>(0LL)
  val l_l_endIndex = ref<jl>(0LL)
  val l_l_pathWithoutName = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_path := p_p_path;
    !l_l_endIndex := jm_lastIndexOf_1__hS(!l_l_path, jgetf_SEPARATOR(PathUtil__uget_abPathData(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_endIndex < 0LL))) then
      (
        !l_l_endIndex := String__m_lastIndexOfChar_1(!l_l_path, jgetf_SEPARATORCHAR(PathUtil__uget_filePathData(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jb((!l_l_endIndex < 0LL))) then
      (
        (!jret := AbPath__s_createAbPath_0(); $raise JRet())
      );
    if jt(jb((jm_length_0(!l_l_path) = ji((!l_l_endIndex + 1LL))))) then
      (
        (!jret := jm_removeNameFromPath_1__hS(p_this, jm_substring_2__hII(!l_l_path, 0LL, ji((!l_l_endIndex - 1LL)))); $raise JRet())
      )
    else
      (
        !l_l_pathWithoutName := jm_substring_2__hII(!l_l_path, 0LL, !l_l_endIndex);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := AbPath__new_2(!l_l_pathWithoutName, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())); $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

