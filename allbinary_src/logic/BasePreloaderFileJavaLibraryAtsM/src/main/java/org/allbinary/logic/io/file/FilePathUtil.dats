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
// jpackage org.allbinary.logic.io.file
// jclass FilePathUtil extends Object
val FilePathUtil__sinit = ref<jl>(0LL)
implement FilePathUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!FilePathUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !FilePathUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement FilePathUtil__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement FilePathUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FilePathUtil__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement FilePathUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FilePathUtil__clinit());
    !l_this := jnew(jcid_FilePathUtil, jsize_FilePathUtil);
    jr_discard(FilePathUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement FilePathUtil__s_adjust_1__pS (p_p_path: jl): jl = let
  val l_l_path = ref<jl>(0LL)
  val l_l_abPathData = ref<jl>(0LL)
  val l_l_stringValidationUtil = ref<jl>(0LL)
  val l_l_filePathData = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FilePathUtil__clinit());
    !l_l_path := p_p_path;
    !l_l_abPathData := AbPathData__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_stringValidationUtil := StringValidationUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_filePathData := FilePathData__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_isEmpty_1__hS(!l_l_stringValidationUtil, !l_l_path)) then
      (
        (!jret := jgetf_PATH_START(!l_l_filePathData); $raise JRet())
      );
    !l_l_path := String__m_replaceChar_2(!l_l_path, jgetf_SEPARATORCHAR(!l_l_abPathData), jgetf_SEPARATORCHAR(!l_l_filePathData));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_path; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

