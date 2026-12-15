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
// jpackage org.allbinary.android.input.motion
// jclass SingleAnalogControllerVisitor extends AnalogControllerVisitor
// jfield SingleAnalogControllerVisitor playerInputId
val SingleAnalogControllerVisitor__sinit = ref<jl>(0LL)
implement SingleAnalogControllerVisitor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!SingleAnalogControllerVisitor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !SingleAnalogControllerVisitor__sinit := 1LL;
    jr_discard(AnalogControllerVisitor__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement SingleAnalogControllerVisitor__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement SingleAnalogControllerVisitor__init_1 (p_this: jl, p_p_playerInputId: jl): jl = let
  val l_l_playerInputId = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_playerInputId := p_p_playerInputId;
    jr_discard(AnalogControllerVisitor__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SingleAnalogControllerVisitor__initFields(p_this));
    jr_discard(SingleAnalogControllerVisitor__uset_playerInputId(p_this, !l_l_playerInputId));
    0LL
    )
  with ~JRet() => !jret
end
implement SingleAnalogControllerVisitor__new_1 (p_p_playerInputId: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SingleAnalogControllerVisitor__clinit());
    !l_this := jnew(jcid_SingleAnalogControllerVisitor, jsize_SingleAnalogControllerVisitor);
    jr_discard(SingleAnalogControllerVisitor__init_1(!l_this, p_p_playerInputId));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement SingleAnalogControllerVisitor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInputProcessor (p_this: jl, p_p_allbinaryLayerManager: jl, p_p_analogLocationInputProcessor: jl): jl = let
  val l_l_allbinaryLayerManager = ref<jl>(0LL)
  val l_l_analogLocationInputProcessor = ref<jl>(0LL)
  val l_l_analogLocationInput = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allbinaryLayerManager := p_p_allbinaryLayerManager;
    !l_l_analogLocationInputProcessor := p_p_analogLocationInputProcessor;
    !l_l_analogLocationInput := jm_getInstanceForPlayer_1__hI(AnalogLocationInputFactory__s_getInstance_0(), SingleAnalogControllerVisitor__uget_playerInputId(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_process_2__hOO__xAllBinaryLayerManager_AnalogLocationInput(!l_l_analogLocationInputProcessor, !l_l_allbinaryLayerManager, !l_l_analogLocationInput));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

