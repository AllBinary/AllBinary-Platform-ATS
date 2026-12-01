//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jpackage org.allbinary.game.input.form
// jclass NullRTSFormInputFactory extends Object
val NullRTSFormInputFactory__sinit = ref<jl>(0LL)
val NullRTSFormInputFactory__sv_SINGLETON = ref<jl>(0LL)
implement NullRTSFormInputFactory__sget_SINGLETON (): jl = let
in
  (
    jr_discard(NullRTSFormInputFactory__clinit());
    !NullRTSFormInputFactory__sv_SINGLETON
  )
end
implement NullRTSFormInputFactory__sset_SINGLETON (p_v: jl): jl = let
in
  (
    jr_discard(NullRTSFormInputFactory__clinit());
    !NullRTSFormInputFactory__sv_SINGLETON := p_v;
    p_v
  )
end
implement NullRTSFormInputFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NullRTSFormInputFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NullRTSFormInputFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !NullRTSFormInputFactory__sv_SINGLETON := RTSFormInput__new_1(jgetf_NONE_ARRAY(BasicGroupFactory__s_getInstance_0()));
    0LL
    )
  with ~JRet() => !jret
end
implement NullRTSFormInputFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NullRTSFormInputFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    NullRTSFormInputFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement NullRTSFormInputFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullRTSFormInputFactory__clinit());
    !l_this := jnew(jcid_NullRTSFormInputFactory, jsize_NullRTSFormInputFactory);
    jr_discard(NullRTSFormInputFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NullRTSFormInputFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullRTSFormInputFactory__clinit());
    (!jret := NullRTSFormInputFactory__sget_SINGLETON(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

