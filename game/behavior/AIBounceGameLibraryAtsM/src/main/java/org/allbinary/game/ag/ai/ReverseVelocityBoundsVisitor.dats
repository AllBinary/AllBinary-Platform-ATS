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
// jclass ReverseVelocityBoundsVisitor extends Object implements BoundsVisitorInterface
// jfield ReverseVelocityBoundsVisitor logUtil velocityInterface layerInterface
val ReverseVelocityBoundsVisitor__sinit = ref<jl>(0LL)
implement ReverseVelocityBoundsVisitor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ReverseVelocityBoundsVisitor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ReverseVelocityBoundsVisitor__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ReverseVelocityBoundsVisitor__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ReverseVelocityBoundsVisitor__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ReverseVelocityBoundsVisitor__init_1 (p_this: jl, p_p_layerInterface: jl): jl = let
  val l_l_layerInterface = ref<jl>(0LL)
  val l_l_velocityInterfaceCompositeInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_layerInterface := p_p_layerInterface;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ReverseVelocityBoundsVisitor__initFields(p_this));
    jr_discard(ReverseVelocityBoundsVisitor__uset_layerInterface(p_this, !l_l_layerInterface));
    !l_l_velocityInterfaceCompositeInterface := !l_l_layerInterface;
    jr_discard(ReverseVelocityBoundsVisitor__uset_velocityInterface(p_this, jm_getVelocityProperties_0(!l_l_velocityInterfaceCompositeInterface)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ReverseVelocityBoundsVisitor__new_1 (p_p_layerInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ReverseVelocityBoundsVisitor__clinit());
    !l_this := jnew(jcid_ReverseVelocityBoundsVisitor, jsize_ReverseVelocityBoundsVisitor);
    jr_discard(ReverseVelocityBoundsVisitor__init_1(!l_this, p_p_layerInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ReverseVelocityBoundsVisitor__m_getX_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getXP_0(ReverseVelocityBoundsVisitor__uget_layerInterface(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ReverseVelocityBoundsVisitor__m_getY_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getYP_0(ReverseVelocityBoundsVisitor__uget_layerInterface(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ReverseVelocityBoundsVisitor__m_minX_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jb((jm_getUnscaled_0(jm_getVelocityXBasicDecimalP_0(ReverseVelocityBoundsVisitor__uget_velocityInterface(p_this))) < 0LL))) then
      (
        jr_discard(jm_multiplyint_1__hI(jm_getVelocityXBasicDecimalP_0(ReverseVelocityBoundsVisitor__uget_velocityInterface(p_this)), (~1LL)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ReverseVelocityBoundsVisitor__m_maxX_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jb((jm_getUnscaled_0(jm_getVelocityXBasicDecimalP_0(ReverseVelocityBoundsVisitor__uget_velocityInterface(p_this))) > 0LL))) then
      (
        jr_discard(jm_multiplyint_1__hI(jm_getVelocityXBasicDecimalP_0(ReverseVelocityBoundsVisitor__uget_velocityInterface(p_this)), (~1LL)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ReverseVelocityBoundsVisitor__m_minY_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jb((jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(ReverseVelocityBoundsVisitor__uget_velocityInterface(p_this))) < 0LL))) then
      (
        jr_discard(jm_multiplyint_1__hI(jm_getVelocityYBasicDecimalP_0(ReverseVelocityBoundsVisitor__uget_velocityInterface(p_this)), (~1LL)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ReverseVelocityBoundsVisitor__m_maxY_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jb((jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(ReverseVelocityBoundsVisitor__uget_velocityInterface(p_this))) > 0LL))) then
      (
        jr_discard(jm_multiplyint_1__hI(jm_getVelocityYBasicDecimalP_0(ReverseVelocityBoundsVisitor__uget_velocityInterface(p_this)), (~1LL)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end

