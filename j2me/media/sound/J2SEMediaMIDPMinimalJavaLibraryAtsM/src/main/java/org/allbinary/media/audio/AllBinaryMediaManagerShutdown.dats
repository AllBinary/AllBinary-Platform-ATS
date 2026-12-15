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
// jpackage org.allbinary.media.audio
// jclass AllBinaryMediaManagerShutdown extends Object
val AllBinaryMediaManagerShutdown__sinit = ref<jl>(0LL)
val AllBinaryMediaManagerShutdown__sv_instance = ref<jl>(0LL)
implement AllBinaryMediaManagerShutdown__sget_instance (): jl = let
in
  (
    jr_discard(AllBinaryMediaManagerShutdown__clinit());
    !AllBinaryMediaManagerShutdown__sv_instance
  )
end
implement AllBinaryMediaManagerShutdown__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(AllBinaryMediaManagerShutdown__clinit());
    !AllBinaryMediaManagerShutdown__sv_instance := p_v;
    p_v
  )
end
implement AllBinaryMediaManagerShutdown__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AllBinaryMediaManagerShutdown__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AllBinaryMediaManagerShutdown__sinit := 1LL;
    jr_discard(Object__clinit());
    !AllBinaryMediaManagerShutdown__sv_instance := AllBinaryMediaManagerShutdown__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryMediaManagerShutdown__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement AllBinaryMediaManagerShutdown__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    AllBinaryMediaManagerShutdown__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement AllBinaryMediaManagerShutdown__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllBinaryMediaManagerShutdown__clinit());
    !l_this := jnew(jcid_AllBinaryMediaManagerShutdown, jsize_AllBinaryMediaManagerShutdown);
    jr_discard(AllBinaryMediaManagerShutdown__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AllBinaryMediaManagerShutdown__s_shutdown_1__pO (p_p_soundsFactoryInterface: jl): jl = let
  val l_l_soundsFactoryInterface = ref<jl>(0LL)
  val l_l_logUtil = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllBinaryMediaManagerShutdown__clinit());
    !l_l_soundsFactoryInterface := p_p_soundsFactoryInterface;
    !l_l_logUtil := LogUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_commonStrings := CommonStrings__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS__xString_AllBinaryMediaManagerShutdown_String(!l_l_logUtil, jgetf_START(!l_l_commonStrings), AllBinaryMediaManagerShutdown__uget_instance(0LL), jr_str("shutdown")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryMediaManager__s_shutdown_1__hO__xSoundsFactoryInterface(!l_l_soundsFactoryInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

