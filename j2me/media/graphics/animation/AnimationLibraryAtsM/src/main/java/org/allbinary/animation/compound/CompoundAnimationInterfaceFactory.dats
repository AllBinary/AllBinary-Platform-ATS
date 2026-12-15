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
// jpackage org.allbinary.animation.compound
// jclass CompoundAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield CompoundAnimationInterfaceFactory basicAnimationInterfaceFactoryInterfaceArrayP animationBehaviorFactory
val CompoundAnimationInterfaceFactory__sinit = ref<jl>(0LL)
implement CompoundAnimationInterfaceFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CompoundAnimationInterfaceFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CompoundAnimationInterfaceFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement CompoundAnimationInterfaceFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement CompoundAnimationInterfaceFactory__init_2 (p_this: jl, p_p_basicAnimationInterfaceFactoryInterfaceArray: jl, p_p_animationBehaviorFactory: jl): jl = let
  val l_l_basicAnimationInterfaceFactoryInterfaceArray = ref<jl>(0LL)
  val l_l_animationBehaviorFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_basicAnimationInterfaceFactoryInterfaceArray := p_p_basicAnimationInterfaceFactoryInterfaceArray;
    !l_l_animationBehaviorFactory := p_p_animationBehaviorFactory;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CompoundAnimationInterfaceFactory__initFields(p_this));
    jr_discard(CompoundAnimationInterfaceFactory__uset_basicAnimationInterfaceFactoryInterfaceArrayP(p_this, !l_l_basicAnimationInterfaceFactoryInterfaceArray));
    jr_discard(CompoundAnimationInterfaceFactory__uset_animationBehaviorFactory(p_this, !l_l_animationBehaviorFactory));
    0LL
    )
  with ~JRet() => !jret
end
implement CompoundAnimationInterfaceFactory__new_2 (p_p_basicAnimationInterfaceFactoryInterfaceArray: jl, p_p_animationBehaviorFactory: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CompoundAnimationInterfaceFactory__clinit());
    !l_this := jnew(jcid_CompoundAnimationInterfaceFactory, jsize_CompoundAnimationInterfaceFactory);
    jr_discard(CompoundAnimationInterfaceFactory__init_2(!l_this, p_p_basicAnimationInterfaceFactoryInterfaceArray, p_p_animationBehaviorFactory));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CompoundAnimationInterfaceFactory__m_getInstance_1__pI (p_this: jl, p_p_instanceId: jl): jl = let
  val l_l_instanceId = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_animationInterfaceArray = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N67160 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_instanceId := p_p_instanceId;
    !l_l_size := jr_alen(CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(p_this));
    !l_l_animationInterfaceArray := jm_createArray_1__hI(p_this, !l_l_size);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N67160 := true;
      while (true)
        (
          if not(!l_jfirst_N67160) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N67160 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          jr_discard(jr_aset(!l_l_animationInterfaceArray, !l_l_index, jm_getInstance_1__hI(jr_aget(CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(p_this), !l_l_index), !l_l_instanceId)));
          if (!jexc != 0LL) then
            (
              $break
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_createAnimation_1__hA(p_this, !l_l_animationInterfaceArray); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CompoundAnimationInterfaceFactory__m_createArray_1__pI (p_this: jl, p_p_size: jl): jl = let
  val l_l_size = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_size := p_p_size;
    (!jret := jgetf_EMPTY_ARRAY(NullAnimationFactory__s_getFactoryInstance_0()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CompoundAnimationInterfaceFactory__m_createAnimation_1__pA__xAnimationA (p_this: jl, p_p_animationInterfaceArray: jl): jl = let
  val l_l_animationInterfaceArray = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_animationInterfaceArray := p_p_animationInterfaceArray;
    (!jret := jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CompoundAnimationInterfaceFactory__m_getBasicAnimationInterfaceFactoryInterfaceArray_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CompoundAnimationInterfaceFactory__m_setInitialScale_1__pO__xScaleProperties (p_this: jl, p_p_scaleProperties: jl): jl = let
  val l_l_scaleProperties = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N67688 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_scaleProperties := p_p_scaleProperties;
    !l_l_size := jr_alen(CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(p_this));
    (
      !l_l_index := 0LL;
      !l_jfirst_N67688 := true;
      while (true)
        (
          if not(!l_jfirst_N67688) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N67688 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          jr_discard(jm_setInitialScale_1__hO__xScaleProperties(jr_aget(CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(p_this), !l_l_index), !l_l_scaleProperties));
          if (!jexc != 0LL) then
            (
              $break
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

