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
// jclass PlatformInputMappingFactory extends Object
// jfield PlatformInputMappingFactory logUtil inputToGameKeyMapping
val PlatformInputMappingFactory__sinit = ref<jl>(0LL)
val PlatformInputMappingFactory__sv_instance = ref<jl>(0LL)
implement PlatformInputMappingFactory__sget_instance (): jl = let
in
  (
    jr_discard(PlatformInputMappingFactory__clinit());
    !PlatformInputMappingFactory__sv_instance
  )
end
implement PlatformInputMappingFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(PlatformInputMappingFactory__clinit());
    !PlatformInputMappingFactory__sv_instance := p_v;
    p_v
  )
end
implement PlatformInputMappingFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PlatformInputMappingFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PlatformInputMappingFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !PlatformInputMappingFactory__sv_instance := PlatformInputMappingFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement PlatformInputMappingFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PlatformInputMappingFactory__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PlatformInputMappingFactory__uset_inputToGameKeyMapping(p_this, PersistentInputMapping__s_getNullInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PlatformInputMappingFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    PlatformInputMappingFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement PlatformInputMappingFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PlatformInputMappingFactory__clinit());
    !l_this := jnew(jcid_PlatformInputMappingFactory, jsize_PlatformInputMappingFactory);
    jr_discard(PlatformInputMappingFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PlatformInputMappingFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PlatformInputMappingFactory__clinit());
    (!jret := PlatformInputMappingFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PlatformInputMappingFactory__m_getPersistentInputMappingInstance_0 (p_this: jl): jl = let
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        if jt(jb((PlatformInputMappingFactory__uget_inputToGameKeyMapping(p_this) = PersistentInputMapping__s_getNullInstance_0()))) then
          (
            jr_discard(PlatformInputMappingFactory__uset_inputToGameKeyMapping(p_this, MotionLaptopGameInputMapping__new_0()));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        !l_l_commonStrings := CommonStrings__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_put_4__hSOSU(PlatformInputMappingFactory__uget_logUtil(p_this), jgetf_EXCEPTION(!l_l_commonStrings), p_this, jgetf_GET_INSTANCE(!l_l_commonStrings), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := PlatformInputMappingFactory__uget_inputToGameKeyMapping(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

