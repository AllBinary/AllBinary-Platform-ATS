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
// jclass PCGameInputMapping extends PersistentInputMapping
val PCGameInputMapping__sinit = ref<jl>(0LL)
implement PCGameInputMapping__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PCGameInputMapping__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PCGameInputMapping__sinit := 1LL;
    jr_discard(PersistentInputMapping__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement PCGameInputMapping__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement PCGameInputMapping__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PersistentInputMapping__init_1(p_this, jgetf_SAVED_INPUT_CONFIGURATION_RECORD_ID(GamePersistanceStrings__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PCGameInputMapping__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement PCGameInputMapping__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PCGameInputMapping__clinit());
    !l_this := jnew(jcid_PCGameInputMapping, jsize_PCGameInputMapping);
    jr_discard(PCGameInputMapping__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PCGameInputMapping__m_init_1__pO__xAbeClientInformationInterface (p_this: jl, p_p_abeClientInformation: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    jr_discard(jm_putF_3__hSOS(PCGameInputMapping__uget_logUtil(p_this), jgetf_START(PCGameInputMapping__uget_commonStrings(p_this)), p_this, jgetf_INIT(PCGameInputMapping__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PCKeyFactory__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TouchMotionGestureFactory__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TrackballMotionGestureFactory__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicTouchInputFactory__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PersistentInputMapping__m_init_1__hO__xAbeClientInformationInterface(p_this, !l_l_abeClientInformation));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jt(jb((jm_getTotalMapped_0(p_this) = 0LL))) || jt(jm_isDefaultNew_0(p_this))))) then
      (
        jr_discard(jm_addMapping_1__hU(jm_getInputMapping_0(p_this), jm_getDefault_0(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_save_1__hO__xAbeClientInformationInterface(p_this, !l_l_abeClientInformation));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PCGameInputMapping__m_isDelete_1__pO__xInput (p_this: jl, p_p_input: jl): jl = let
  val l_l_input = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_input := p_p_input;
    if jt(jb((!l_l_input = jgetf_DEL(PCKeyFactory__s_getInstance_0())))) then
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
implement PCGameInputMapping__m_isSystemInput_1__pO__xInput (p_this: jl, p_p_input: jl): jl = let
  val l_l_input = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_input := p_p_input;
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

