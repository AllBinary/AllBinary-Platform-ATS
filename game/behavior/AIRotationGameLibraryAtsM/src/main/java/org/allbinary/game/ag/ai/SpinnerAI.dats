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
// jpackage org.allbinary.game.ag.ai
// jclass SpinnerAI extends BasicAI
// jfield SpinnerAI isEven direction
val SpinnerAI__sinit = ref<jl>(0LL)
implement SpinnerAI__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!SpinnerAI__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !SpinnerAI__sinit := 1LL;
    jr_discard(BasicAI__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement SpinnerAI__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement SpinnerAI__init_3 (p_this: jl, p_p_direction: jl, p_p_ownerLayerInterface: jl, p_p_gameInput: jl): jl = let
  val l_l_direction = ref<jl>(0LL)
  val l_l_ownerLayerInterface = ref<jl>(0LL)
  val l_l_gameInput = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_direction := p_p_direction;
    !l_l_ownerLayerInterface := p_p_ownerLayerInterface;
    !l_l_gameInput := p_p_gameInput;
    jr_discard(BasicAI__init_2(p_this, !l_l_ownerLayerInterface, !l_l_gameInput));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SpinnerAI__initFields(p_this));
    jr_discard(SpinnerAI__uset_direction(p_this, !l_l_direction));
    0LL
    )
  with ~JRet() => !jret
end
implement SpinnerAI__new_3 (p_p_direction: jl, p_p_ownerLayerInterface: jl, p_p_gameInput: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SpinnerAI__clinit());
    !l_this := jnew(jcid_SpinnerAI, jsize_SpinnerAI);
    jr_discard(SpinnerAI__init_3(!l_this, p_p_direction, p_p_ownerLayerInterface, p_p_gameInput));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement SpinnerAI__m_processAI_1__pO__xAllBinaryLayerManager (p_this: jl, p_p_allBinaryLayerManager: jl): jl = let
  val l_l_allBinaryLayerManager = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allBinaryLayerManager := p_p_allBinaryLayerManager;
    if jt(SpinnerAI__uget_isEven(p_this)) then
      (
        jr_discard(BasicAI__m_processKeyAI_1__hI(p_this, jr_aget(SpinnerAI__uget_direction(p_this), 0LL)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(SpinnerAI__uset_isEven(p_this, 0LL))
      )
    else
      (
        jr_discard(BasicAI__m_processKeyAI_1__hI(p_this, Canvas__sget_KEY_NUM1()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(SpinnerAI__uset_isEven(p_this, 1LL))
      );
    0LL
    )
  with ~JRet() => !jret
end

