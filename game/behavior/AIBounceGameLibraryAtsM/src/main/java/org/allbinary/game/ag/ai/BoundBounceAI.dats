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
// jclass BoundBounceAI extends BasicAI
// jfield BoundBounceAI currentRelativeAngle layerBounds boundsVisitorInterface
val BoundBounceAI__sinit = ref<jl>(0LL)
implement BoundBounceAI__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BoundBounceAI__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BoundBounceAI__sinit := 1LL;
    jr_discard(BasicAI__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement BoundBounceAI__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BoundBounceAI__uset_currentRelativeAngle(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BoundBounceAI__init_4 (p_this: jl, p_p_ownerLayerInterface: jl, p_p_gameInput: jl, p_p_layerBounds: jl, p_p_boundsVisitorInterface: jl): jl = let
  val l_l_ownerLayerInterface = ref<jl>(0LL)
  val l_l_gameInput = ref<jl>(0LL)
  val l_l_layerBounds = ref<jl>(0LL)
  val l_l_boundsVisitorInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_ownerLayerInterface := p_p_ownerLayerInterface;
    !l_l_gameInput := p_p_gameInput;
    !l_l_layerBounds := p_p_layerBounds;
    !l_l_boundsVisitorInterface := p_p_boundsVisitorInterface;
    jr_discard(BasicAI__init_2(p_this, !l_l_ownerLayerInterface, !l_l_gameInput));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BoundBounceAI__initFields(p_this));
    jr_discard(BoundBounceAI__uset_layerBounds(p_this, !l_l_layerBounds));
    jr_discard(BoundBounceAI__uset_boundsVisitorInterface(p_this, !l_l_boundsVisitorInterface));
    0LL
    )
  with ~JRet() => !jret
end
implement BoundBounceAI__new_4 (p_p_ownerLayerInterface: jl, p_p_gameInput: jl, p_p_layerBounds: jl, p_p_boundsVisitorInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BoundBounceAI__clinit());
    !l_this := jnew(jcid_BoundBounceAI, jsize_BoundBounceAI);
    jr_discard(BoundBounceAI__init_4(!l_this, p_p_ownerLayerInterface, p_p_gameInput, p_p_layerBounds, p_p_boundsVisitorInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BoundBounceAI__m_paint_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_rectange = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    !l_l_rectange := jm_getRectangleP_0(BoundBounceAI__uget_layerBounds(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_drawRect_4__hIIII(!l_l_graphics, jm_getX_0(jm_getPoint_0(!l_l_rectange)), jm_getY_0(jm_getPoint_0(!l_l_rectange)), jm_getWidth_0(!l_l_rectange), jm_getHeight_0(!l_l_rectange)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BoundBounceAI__m_processAI_1__pO__xAllBinaryLayerManager (p_this: jl, p_p_allBinaryLayerManager: jl): jl = let
  val l_l_allBinaryLayerManager = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allBinaryLayerManager := p_p_allBinaryLayerManager;
    jr_discard(jm_visit_1__hO(BoundBounceAI__uget_layerBounds(p_this), BoundBounceAI__uget_boundsVisitorInterface(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

