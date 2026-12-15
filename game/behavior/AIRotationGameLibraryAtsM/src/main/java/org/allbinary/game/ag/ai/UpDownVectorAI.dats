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
// jclass UpDownVectorAI extends BasicAI
// jfield UpDownVectorAI velocityInterface index
val UpDownVectorAI__sinit = ref<jl>(0LL)
implement UpDownVectorAI__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!UpDownVectorAI__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !UpDownVectorAI__sinit := 1LL;
    jr_discard(BasicAI__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement UpDownVectorAI__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UpDownVectorAI__uset_index(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UpDownVectorAI__init_2 (p_this: jl, p_p_ownerLayerInterface: jl, p_p_gameInput: jl): jl = let
  val l_l_ownerLayerInterface = ref<jl>(0LL)
  val l_l_gameInput = ref<jl>(0LL)
  val l_l_velocityInterfaceCompositeInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_ownerLayerInterface := p_p_ownerLayerInterface;
    !l_l_gameInput := p_p_gameInput;
    jr_discard(BasicAI__init_2(p_this, !l_l_ownerLayerInterface, !l_l_gameInput));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UpDownVectorAI__initFields(p_this));
    !l_l_velocityInterfaceCompositeInterface := jm_getOwnerLayerInterface_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UpDownVectorAI__uset_velocityInterface(p_this, jm_getVelocityProperties_0(!l_l_velocityInterfaceCompositeInterface)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setint_1__hI(jm_getVelocityYBasicDecimalP_0(UpDownVectorAI__uget_velocityInterface(p_this)), 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UpDownVectorAI__new_2 (p_p_ownerLayerInterface: jl, p_p_gameInput: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UpDownVectorAI__clinit());
    !l_this := jnew(jcid_UpDownVectorAI, jsize_UpDownVectorAI);
    jr_discard(UpDownVectorAI__init_2(!l_this, p_p_ownerLayerInterface, p_p_gameInput));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement UpDownVectorAI__m_processAI_1__pO__xAllBinaryLayerManager (p_this: jl, p_p_allBinaryLayerManager: jl): jl = let
  val l_l_allBinaryLayerManager = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_basicDecimal = ref<jl>(0LL)
  val l_l_basicDecimal_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allBinaryLayerManager := p_p_allBinaryLayerManager;
    !l_l_y := ji((jm_getHeight_0(jm_getOwnerLayerInterface_0(p_this)) * 270LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((UpDownVectorAI__uget_index(p_this) < 5LL))) then
      (
        !l_l_basicDecimal := jm_getVelocityYBasicDecimalP_0(UpDownVectorAI__uget_velocityInterface(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setint_1__hI(!l_l_basicDecimal, 0LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_addint_1__hI(!l_l_basicDecimal, !l_l_y));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(UpDownVectorAI__uset_index(p_this, ji((UpDownVectorAI__uget_index(p_this) + 1LL))))
      )
    else (if jt(jb((UpDownVectorAI__uget_index(p_this) < 10LL))) then
      (
        !l_l_basicDecimal_2 := jm_getVelocityYBasicDecimalP_0(UpDownVectorAI__uget_velocityInterface(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setint_1__hI(!l_l_basicDecimal_2, 0LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_subtractint_1__hI(!l_l_basicDecimal_2, !l_l_y));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(UpDownVectorAI__uset_index(p_this, ji((UpDownVectorAI__uget_index(p_this) + 1LL))))
      )
    else
      (
        jr_discard(UpDownVectorAI__uset_index(p_this, 0LL));
        jr_discard(jm_processAI_1__hO__xAllBinaryLayerManager(p_this, !l_l_allBinaryLayerManager));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      ));
    0LL
    )
  with ~JRet() => !jret
end

