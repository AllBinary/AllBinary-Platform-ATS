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
// jclass AbPathData extends Object
// jfield AbPathData EXTENSION_SEP SEPARATORCHAR SEPARATOR
val AbPathData__sinit = ref<jl>(0LL)
val AbPathData__sv_instance = ref<jl>(0LL)
implement AbPathData__sget_instance (): jl = let
in
  (
    jr_discard(AbPathData__clinit());
    !AbPathData__sv_instance
  )
end
implement AbPathData__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(AbPathData__clinit());
    !AbPathData__sv_instance := p_v;
    p_v
  )
end
implement AbPathData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AbPathData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AbPathData__sinit := 1LL;
    jr_discard(Object__clinit());
    !AbPathData__sv_instance := AbPathData__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement AbPathData__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbPathData__uset_EXTENSION_SEP(p_this, jgetf_PERIOD(CommonSeps__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbPathData__uset_SEPARATORCHAR(p_this, 47LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbPathData__uset_SEPARATOR(p_this, jgetf_FORWARD_SLASH(CommonSeps__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AbPathData__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbPathData__clinit());
    (!jret := AbPathData__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbPathData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbPathData__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement AbPathData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbPathData__clinit());
    !l_this := jnew(jcid_AbPathData, jsize_AbPathData);
    jr_discard(AbPathData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AbPathData__m_getExtensionIndex_1__pS (p_this: jl, p_p_filePath: jl): jl = let
  val l_l_filePath = ref<jl>(0LL)
  val l_l_indexOfFileExtensionDelmiter = ref<jl>(0LL)
  val l_l_indexOfLatDelimiter = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_filePath := p_p_filePath;
    !l_l_indexOfFileExtensionDelmiter := jm_lastIndexOf_1__hS(!l_l_filePath, AbPathData__uget_EXTENSION_SEP(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_indexOfLatDelimiter := String__m_lastIndexOfChar_1(!l_l_filePath, AbPathData__uget_SEPARATORCHAR(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_indexOfFileExtensionDelmiter < 0LL))) then
      (
        (!jret := (~1LL); $raise JRet())
      );
    if jt(jb((!l_l_indexOfFileExtensionDelmiter < !l_l_indexOfLatDelimiter))) then
      (
        (!jret := (~1LL); $raise JRet())
      );
    (!jret := !l_l_indexOfFileExtensionDelmiter; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbPathData__m_getExtensionWithDot_1__pS (p_this: jl, p_p_filePath: jl): jl = let
  val l_l_filePath = ref<jl>(0LL)
  val l_l_indexOfFileExtensionDelmiter = ref<jl>(0LL)
  val l_l_extension = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_filePath := p_p_filePath;
    !l_l_indexOfFileExtensionDelmiter := jm_getExtensionIndex_1__hS(p_this, !l_l_filePath);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_extension := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_indexOfFileExtensionDelmiter >= 0LL))) then
      (
        !l_l_extension := jm_substring_1__hI(!l_l_filePath, !l_l_indexOfFileExtensionDelmiter);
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
implement AbPathData__m_getExtension_1__pS (p_this: jl, p_p_filePath: jl): jl = let
  val l_l_filePath = ref<jl>(0LL)
  val l_l_indexOfFileExtensionDelmiter = ref<jl>(0LL)
  val l_l_extension = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_filePath := p_p_filePath;
    !l_l_indexOfFileExtensionDelmiter := jm_getExtensionIndex_1__hS(p_this, !l_l_filePath);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_extension := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_indexOfFileExtensionDelmiter >= 0LL))) then
      (
        !l_l_extension := jm_substring_1__hI(!l_l_filePath, ji((!l_l_indexOfFileExtensionDelmiter + 1LL)));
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
implement AbPathData__m_getNameFromPath_1__pS (p_this: jl, p_p_path: jl): jl = let
  val l_l_path = ref<jl>(0LL)
  val l_l_endIndex = ref<jl>(0LL)
  val l_l_categoryName = ref<jl>(0LL)
  val l_l_categoryName_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_path := p_p_path;
    !l_l_endIndex := String__m_lastIndexOfChar_1(!l_l_path, AbPathData__uget_SEPARATORCHAR(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_endIndex < 0LL))) then
      (
        !l_l_endIndex := jm_lastIndexOf_1__hU(!l_l_path, jgetf_SEPARATORCHAR(FilePathData__s_getInstance_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jb((!l_l_endIndex < 0LL))) then
      (
        (!jret := !l_l_path; $raise JRet())
      );
    if jt(jb((jm_length_0(!l_l_path) = ji((!l_l_endIndex + 1LL))))) then
      (
        !l_l_categoryName := jm_substring_2__hII(!l_l_path, 0LL, !l_l_endIndex);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := jm_getNameFromPath_1__hS(p_this, !l_l_categoryName); $raise JRet())
      )
    else
      (
        !l_l_categoryName_2 := jm_substring_1__hI(!l_l_path, ji((!l_l_endIndex + 1LL)));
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
implement AbPathData__m_removeNameFromPath_1__pS (p_this: jl, p_p_path: jl): jl = let
  val l_l_path = ref<jl>(0LL)
  val l_l_endIndex = ref<jl>(0LL)
  val l_l_pathWithoutName = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_path := p_p_path;
    !l_l_endIndex := String__m_lastIndexOfChar_1(!l_l_path, AbPathData__uget_SEPARATORCHAR(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_endIndex < 0LL))) then
      (
        !l_l_endIndex := jm_lastIndexOf_1__hU(!l_l_path, jgetf_SEPARATORCHAR(FilePathData__s_getInstance_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jb((!l_l_endIndex < 0LL))) then
      (
        (!jret := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()); $raise JRet())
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
        (!jret := !l_l_pathWithoutName; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

