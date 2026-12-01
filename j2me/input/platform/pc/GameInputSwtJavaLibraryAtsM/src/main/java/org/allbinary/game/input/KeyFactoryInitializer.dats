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
// jpackage org.allbinary.game.input
// jclass KeyFactoryInitializer extends Init
// jfield KeyFactoryInitializer logUtil
val KeyFactoryInitializer__sinit = ref<jl>(0LL)
implement KeyFactoryInitializer__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!KeyFactoryInitializer__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !KeyFactoryInitializer__sinit := 1LL;
    jr_discard(Init__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement KeyFactoryInitializer__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(KeyFactoryInitializer__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement KeyFactoryInitializer__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Init__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    KeyFactoryInitializer__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement KeyFactoryInitializer__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(KeyFactoryInitializer__clinit());
    !l_this := jnew(jcid_KeyFactoryInitializer, jsize_KeyFactoryInitializer);
    jr_discard(KeyFactoryInitializer__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement KeyFactoryInitializer__m_init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_putF_3__hSOS(KeyFactoryInitializer__uget_logUtil(p_this), jgetf_START(KeyFactoryInitializer__uget_commonStrings(p_this)), p_this, jgetf_INIT(KeyFactoryInitializer__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_initWithRange_2__hII(SmallIntegerSingletonFactory__s_getInstance_0(), 720LL, 6LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

