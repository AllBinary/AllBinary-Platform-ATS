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
// jpackage org.allbinary.animation.resource
// jclass BaseResourceAnimationInterfaceFactoryInterfaceFactory extends Object implements FeatureResourceAnimationInterfaceFactoryInterface
// jfield BaseResourceAnimationInterfaceFactoryInterfaceFactory logUtil commonStrings hashtable rectangleHashtable rectangleArrayOfArraysHashtable name initialized
val BaseResourceAnimationInterfaceFactoryInterfaceFactory__sinit = ref<jl>(0LL)
implement BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BaseResourceAnimationInterfaceFactoryInterfaceFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BaseResourceAnimationInterfaceFactoryInterfaceFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement BaseResourceAnimationInterfaceFactoryInterfaceFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4 (p_this: jl, p_p_name: jl, p_p_hashtable: jl, p_p_rectangleHashtable: jl, p_p_rectangleArrayHashtable: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val l_l_hashtable = ref<jl>(0LL)
  val l_l_rectangleHashtable = ref<jl>(0LL)
  val l_l_rectangleArrayHashtable = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    !l_l_hashtable := p_p_hashtable;
    !l_l_rectangleHashtable := p_p_rectangleHashtable;
    !l_l_rectangleArrayHashtable := p_p_rectangleArrayHashtable;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BaseResourceAnimationInterfaceFactoryInterfaceFactory__initFields(p_this));
    jr_discard(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_hashtable(p_this, !l_l_hashtable));
    jr_discard(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_rectangleHashtable(p_this, !l_l_rectangleHashtable));
    jr_discard(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_rectangleArrayOfArraysHashtable(p_this, !l_l_rectangleArrayHashtable));
    jr_discard(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_name(p_this, !l_l_name));
    0LL
    )
  with ~JRet() => !jret
end
implement BaseResourceAnimationInterfaceFactoryInterfaceFactory__new_4 (p_p_name: jl, p_p_hashtable: jl, p_p_rectangleHashtable: jl, p_p_rectangleArrayHashtable: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit());
    !l_this := jnew(jcid_BaseResourceAnimationInterfaceFactoryInterfaceFactory, jsize_BaseResourceAnimationInterfaceFactoryInterfaceFactory);
    jr_discard(BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4(!l_this, p_p_name, p_p_hashtable, p_p_rectangleHashtable, p_p_rectangleArrayHashtable));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_name(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI (p_this: jl, p_p_level: jl): jl = let
  val l_l_level = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_level := p_p_level;
    !l_l_commonStrings := CommonStrings__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Available List of Animations: ")), jm_toString_0(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable(p_this)))), p_this, jgetf_INIT(!l_l_commonStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setInitialized_1__hZ(p_this, 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int (p_this: jl, p_p_imageCache: jl, p_p_level: jl): jl = let
  val l_l_imageCache = ref<jl>(0LL)
  val l_l_level = ref<jl>(0LL)
in
  (
    !l_l_imageCache := p_p_imageCache;
    !l_l_level := p_p_level;
    0LL
  )
end
implement BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_add_2__pSO__xString_BasicAnimationInterfaceFactoryInterface (p_this: jl, p_p_resource: jl, p_p_animationInterfaceFactoryInterface: jl): jl = let
  val l_l_resource = ref<jl>(0LL)
  val l_l_animationInterfaceFactoryInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_resource := p_p_resource;
    !l_l_animationInterfaceFactoryInterface := p_p_animationInterfaceFactoryInterface;
    if jt(jm_containsKey_1__hO__xAny(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable(p_this), !l_l_resource)) then
      (
        jr_discard(jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Resource Already Created: ")), !l_l_resource)))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_put_2__hSO__xString_BasicAnimationInterfaceFactoryInterface(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable(p_this), !l_l_resource, !l_l_animationInterfaceFactoryInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS (p_this: jl, p_p_resource: jl): jl = let
  val l_l_resource = ref<jl>(0LL)
  val l_l_basicAnimationInterfaceFactoryInterfaceCanBeNull = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_resource := p_p_resource;
    !l_l_basicAnimationInterfaceFactoryInterfaceCanBeNull := jm_get_1__hS(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable(p_this), !l_l_resource);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_basicAnimationInterfaceFactoryInterfaceCanBeNull = 0LL))) then
      (
        (!jret := NullAnimationFactory__sget_NULL_NOT_FOR_USE_ANIMATION_FACTORY(); $raise JRet())
      );
    (!jret := !l_l_basicAnimationInterfaceFactoryInterfaceCanBeNull; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangle_1__pS (p_this: jl, p_p_resource: jl): jl = let
  val l_l_resource = ref<jl>(0LL)
  val l_l_rectangleCanBeNull = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_resource := p_p_resource;
    !l_l_rectangleCanBeNull := jm_get_1__hS(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleHashtable(p_this), !l_l_resource);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_rectangleCanBeNull = 0LL))) then
      (
        (!jret := RectangleFactory__sget_SINGLETON(); $raise JRet())
      );
    (!jret := !l_l_rectangleCanBeNull; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_addRectangle_2__pSO__xString_Rectangle (p_this: jl, p_p_resource: jl, p_p_rectangle: jl): jl = let
  val l_l_resource = ref<jl>(0LL)
  val l_l_rectangle = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_resource := p_p_resource;
    !l_l_rectangle := p_p_rectangle;
    jr_discard(jm_put_2__hSO__xString_Rectangle(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleHashtable(p_this), !l_l_resource, !l_l_rectangle));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleArrayOfArrays_1__pS (p_this: jl, p_p_resource: jl): jl = let
  val l_l_resource = ref<jl>(0LL)
  val l_l_valueCanBeNull = ref<jl>(0LL)
  val l_l_rectangleArrayOfArrays = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_resource := p_p_resource;
    !l_l_valueCanBeNull := jm_get_1__hS(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleArrayOfArraysHashtable(p_this), !l_l_resource);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_valueCanBeNull != 0LL))) then
      (
        !l_l_rectangleArrayOfArrays := !l_l_valueCanBeNull;
        (!jret := !l_l_rectangleArrayOfArrays; $raise JRet())
      )
    else
      (
        (!jret := RectangleFactory__sget_ARRAY_OF_ARRAYS(); $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_addRectangleArrayOfArrays_2__pSA__xString_RectangleAA (p_this: jl, p_p_resource: jl, p_p_rectangleArrayOfArrays: jl): jl = let
  val l_l_resource = ref<jl>(0LL)
  val l_l_rectangleArrayOfArrays = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_resource := p_p_resource;
    !l_l_rectangleArrayOfArrays := p_p_rectangleArrayOfArrays;
    jr_discard(jm_put_2__hSA__xString_RectangleAA(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleArrayOfArraysHashtable(p_this), !l_l_resource, !l_l_rectangleArrayOfArrays));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI (p_this: jl, p_p_level: jl): jl = let
  val l_l_level = ref<jl>(0LL)
  val l_l_resourceLoadingLevelFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_level := p_p_level;
    !l_l_resourceLoadingLevelFactory := ResourceLoadingLevelFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_level = jm_getLevel_0(jgetf_LOAD_ALL(!l_l_resourceLoadingLevelFactory))))) then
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
implement BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_toString_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(jr_classOfObject(p_this))), jgetf_SEMICOLON(CommonSeps__s_getInstance_0())), jgetf_SPACE(CommonSeps__s_getInstance_0())), BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_name(p_this))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getHashtable_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleHashtable_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleHashtable(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleArrayOfArraysHashtable_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleArrayOfArraysHashtable(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_setInitialized_1__pZ (p_this: jl, p_p_initialized: jl): jl = let
  val l_l_initialized = ref<jl>(0LL)
in
  (
    !l_l_initialized := p_p_initialized;
    jr_discard(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_initialized(p_this, !l_l_initialized));
    0LL
  )
end
implement BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isInitialized_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_initialized(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

