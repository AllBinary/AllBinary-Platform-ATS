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
// jclass PlatformFormInputMappingFactory extends Object
// jfield PlatformFormInputMappingFactory logUtil inputToGameKeyMapping
val PlatformFormInputMappingFactory__sinit = ref<jl>(0LL)
val PlatformFormInputMappingFactory__sv_instance = ref<jl>(0LL)
implement PlatformFormInputMappingFactory__sget_instance (): jl = let
in
  (
    jr_discard(PlatformFormInputMappingFactory__clinit());
    !PlatformFormInputMappingFactory__sv_instance
  )
end
implement PlatformFormInputMappingFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(PlatformFormInputMappingFactory__clinit());
    !PlatformFormInputMappingFactory__sv_instance := p_v;
    p_v
  )
end
implement PlatformFormInputMappingFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PlatformFormInputMappingFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PlatformFormInputMappingFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !PlatformFormInputMappingFactory__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    0LL
    )
  with ~JRet() => !jret
end
implement PlatformFormInputMappingFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PlatformFormInputMappingFactory__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PlatformFormInputMappingFactory__uset_inputToGameKeyMapping(p_this, InputToGameKeyMapping__s_getNullInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PlatformFormInputMappingFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    PlatformFormInputMappingFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement PlatformFormInputMappingFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PlatformFormInputMappingFactory__clinit());
    !l_this := jnew(jcid_PlatformFormInputMappingFactory, jsize_PlatformFormInputMappingFactory);
    jr_discard(PlatformFormInputMappingFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PlatformFormInputMappingFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PlatformFormInputMappingFactory__clinit());
    if jt(jb((PlatformFormInputMappingFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) then
      (
        jr_discard(PlatformFormInputMappingFactory__sset_instance(PlatformFormInputMappingFactory__new_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := PlatformFormInputMappingFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PlatformFormInputMappingFactory__m_getOrCreate_0 (p_this: jl): jl = let
  val l_l_pcKeyFactory = ref<jl>(0LL)
  val l_l_inputToGameKeyMapping = ref<jl>(0LL)
  val l_l_gameKeyFactory = ref<jl>(0LL)
  val l_l_basicTouchInputFactory = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        if jt(jb((PlatformFormInputMappingFactory__uget_inputToGameKeyMapping(p_this) = InputToGameKeyMapping__s_getNullInstance_0()))) then
          (
            !l_l_pcKeyFactory := PCKeyFactory__s_getInstance_0();
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_inputToGameKeyMapping := InputToGameKeyMapping__new_0();
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_gameKeyFactory := GameKeyFactory__s_getInstance_0();
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_basicTouchInputFactory := BasicTouchInputFactory__s_getInstance_0();
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_add_2__hUU(!l_l_inputToGameKeyMapping, jgetf_UP(!l_l_gameKeyFactory), jgetf_DPAD_UP(!l_l_pcKeyFactory)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_add_2__hUU(!l_l_inputToGameKeyMapping, jgetf_DOWN(!l_l_gameKeyFactory), jgetf_DPAD_DOWN(!l_l_pcKeyFactory)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_add_2__hUU(!l_l_inputToGameKeyMapping, jgetf_LEFT(!l_l_gameKeyFactory), jgetf_DPAD_LEFT(!l_l_pcKeyFactory)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_add_2__hUU(!l_l_inputToGameKeyMapping, jgetf_RIGHT(!l_l_gameKeyFactory), jgetf_DPAD_RIGHT(!l_l_pcKeyFactory)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_add_2__hUU(!l_l_inputToGameKeyMapping, jgetf_KEY_NUM1(!l_l_gameKeyFactory), jgetf_ENTER(!l_l_pcKeyFactory)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_add_2__hUU(!l_l_inputToGameKeyMapping, jgetf_UP(!l_l_gameKeyFactory), jgetf_UP(!l_l_basicTouchInputFactory)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_add_2__hUU(!l_l_inputToGameKeyMapping, jgetf_LEFT(!l_l_gameKeyFactory), jgetf_LEFT(!l_l_basicTouchInputFactory)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_add_2__hUU(!l_l_inputToGameKeyMapping, jgetf_RIGHT(!l_l_gameKeyFactory), jgetf_RIGHT(!l_l_basicTouchInputFactory)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_add_2__hUU(!l_l_inputToGameKeyMapping, jgetf_DOWN(!l_l_gameKeyFactory), jgetf_DOWN(!l_l_basicTouchInputFactory)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(PlatformFormInputMappingFactory__uset_inputToGameKeyMapping(p_this, !l_l_inputToGameKeyMapping))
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
        jr_discard(jm_put_4__hSOSU(PlatformFormInputMappingFactory__uget_logUtil(p_this), jgetf_EXCEPTION(!l_l_commonStrings), p_this, jgetf_GET_INSTANCE(!l_l_commonStrings), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := PlatformFormInputMappingFactory__uget_inputToGameKeyMapping(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

