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
// jpackage org.allbinary.animation
// jclass BaseAnimationInterfaceFactoryInterfaceComposite extends Object implements AnimationInterfaceFactoryInterface
// jfield BaseAnimationInterfaceFactoryInterfaceComposite basicAnimationInterfaceFactoryInterfaceArray
val BaseAnimationInterfaceFactoryInterfaceComposite__sinit = ref<jl>(0LL)
implement BaseAnimationInterfaceFactoryInterfaceComposite__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BaseAnimationInterfaceFactoryInterfaceComposite__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BaseAnimationInterfaceFactoryInterfaceComposite__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement BaseAnimationInterfaceFactoryInterfaceComposite__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement BaseAnimationInterfaceFactoryInterfaceComposite__init_1 (p_this: jl, p_p_basicAnimationInterfaceFactoryInterfaceArray: jl): jl = let
  val l_l_basicAnimationInterfaceFactoryInterfaceArray = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_basicAnimationInterfaceFactoryInterfaceArray := p_p_basicAnimationInterfaceFactoryInterfaceArray;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BaseAnimationInterfaceFactoryInterfaceComposite__initFields(p_this));
    jr_discard(BaseAnimationInterfaceFactoryInterfaceComposite__uset_basicAnimationInterfaceFactoryInterfaceArray(p_this, !l_l_basicAnimationInterfaceFactoryInterfaceArray));
    0LL
    )
  with ~JRet() => !jret
end
implement BaseAnimationInterfaceFactoryInterfaceComposite__new_1 (p_p_basicAnimationInterfaceFactoryInterfaceArray: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BaseAnimationInterfaceFactoryInterfaceComposite__clinit());
    !l_this := jnew(jcid_BaseAnimationInterfaceFactoryInterfaceComposite, jsize_BaseAnimationInterfaceFactoryInterfaceComposite);
    jr_discard(BaseAnimationInterfaceFactoryInterfaceComposite__init_1(!l_this, p_p_basicAnimationInterfaceFactoryInterfaceArray));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BaseAnimationInterfaceFactoryInterfaceComposite__m_getInstance_1__pI (p_this: jl, p_p_instanceId: jl): jl = let
  val l_l_instanceId = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_instanceId := p_p_instanceId;
    (!jret := jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BaseAnimationInterfaceFactoryInterfaceComposite__m_getBasicAnimationInterfaceFactoryInterfaceArray_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BaseAnimationInterfaceFactoryInterfaceComposite__uget_basicAnimationInterfaceFactoryInterfaceArray(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BaseAnimationInterfaceFactoryInterfaceComposite__m_setBasicAnimationInterfaceFactoryInterfaceArray_1__pA__xBasicAnimationInterfaceFactoryInterfaceA (p_this: jl, p_p_basicAnimationInterfaceFactoryInterfaceArray: jl): jl = let
  val l_l_basicAnimationInterfaceFactoryInterfaceArray = ref<jl>(0LL)
in
  (
    !l_l_basicAnimationInterfaceFactoryInterfaceArray := p_p_basicAnimationInterfaceFactoryInterfaceArray;
    jr_discard(BaseAnimationInterfaceFactoryInterfaceComposite__uset_basicAnimationInterfaceFactoryInterfaceArray(p_this, !l_l_basicAnimationInterfaceFactoryInterfaceArray));
    0LL
  )
end
implement BaseAnimationInterfaceFactoryInterfaceComposite__m_setInitialScale_1__pO__xScaleProperties (p_this: jl, p_p_scaleProperties: jl): jl = let
  val l_l_scaleProperties = ref<jl>(0LL)
in
  (
    !l_l_scaleProperties := p_p_scaleProperties;
    0LL
  )
end

