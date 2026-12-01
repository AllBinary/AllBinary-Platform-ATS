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
// jpackage org.allbinary.input.automation
// jclass ImageOutputData extends Object
val ImageOutputData__sinit = ref<jl>(0LL)
val ImageOutputData__sv_SAVE_PATH = ref<jl>(0LL)
implement ImageOutputData__sget_SAVE_PATH (): jl = let
in
  (
    jr_discard(ImageOutputData__clinit());
    !ImageOutputData__sv_SAVE_PATH
  )
end
implement ImageOutputData__sset_SAVE_PATH (p_v: jl): jl = let
in
  (
    jr_discard(ImageOutputData__clinit());
    !ImageOutputData__sv_SAVE_PATH := p_v;
    p_v
  )
end
implement ImageOutputData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ImageOutputData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ImageOutputData__sinit := 1LL;
    jr_discard(Object__clinit());
    !ImageOutputData__sv_SAVE_PATH := jm_toString_0(jm_appendchar_1__hC(jm_append_1__hS(jm_appendchar_1__hC(jm_append_1__hS(StringMaker__new_0(), System__s_getProperty_1__hS(jr_str("user.dir"))), jgetf_SEPARATORCHAR(FilePathData__s_getInstance_0())), jr_str("saves")), jgetf_SEPARATORCHAR(FilePathData__s_getInstance_0())));
    0LL
    )
  with ~JRet() => !jret
end
implement ImageOutputData__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ImageOutputData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageOutputData__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement ImageOutputData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageOutputData__clinit());
    !l_this := jnew(jcid_ImageOutputData, jsize_ImageOutputData);
    jr_discard(ImageOutputData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

