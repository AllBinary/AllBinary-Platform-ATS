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
// jclass AbFilePath extends AbPath
val AbFilePath__sinit = ref<jl>(0LL)
implement AbFilePath__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AbFilePath__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AbFilePath__sinit := 1LL;
    jr_discard(AbPath__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement AbFilePath__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement AbFilePath__init_1 (p_this: jl, p_p_aPath: jl): jl = let
  val l_l_aPath = ref<jl>(0LL)
  val l_l_pathData = ref<jl>(0LL)
  val l_l_abPathUtil = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_aPath := p_p_aPath;
    jr_discard(AbPath__init_2(p_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbFilePath__initFields(p_this));
    !l_l_pathData := AbPathData__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_abPathUtil := PathUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbFilePath__uset_schema(p_this, jm_getSchema_1__hS(p_this, !l_l_aPath)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setName_1__hS(p_this, jm_getNameFromPath_1__hS(!l_l_pathData, !l_l_aPath)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setPath_1__hS(p_this, jm_adjust_1__hU(!l_l_abPathUtil, jm_getPathFromPath_1__hS(p_this, jm_toString_0(jm_removeNameFromPath_1__hS(!l_l_abPathUtil, !l_l_aPath))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AbFilePath__new_1 (p_p_aPath: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbFilePath__clinit());
    !l_this := jnew(jcid_AbFilePath, jsize_AbFilePath);
    jr_discard(AbFilePath__init_1(!l_this, p_p_aPath));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

