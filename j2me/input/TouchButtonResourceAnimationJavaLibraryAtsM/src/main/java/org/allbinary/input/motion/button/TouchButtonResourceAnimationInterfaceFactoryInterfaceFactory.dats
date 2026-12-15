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
// jpackage org.allbinary.input.motion.button
// jclass TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory extends BaseResourceAnimationInterfaceFactoryInterfaceFactory
val TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit = ref<jl>(0LL)
implement TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit := 1LL;
    jr_discard(BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__s_createFactory_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit());
    (!jret := TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1(jr_str("TouchButton Animations")); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1 (p_this: jl, p_p_name: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    jr_discard(BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4(p_this, !l_l_name, jm_createHashtable_0(StdUtil__s_getInstance_0()), jm_createHashtable_0(StdUtil__s_getInstance_0()), jm_createHashtable_0(StdUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1 (p_p_name: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit());
    !l_this := jnew(jcid_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory, jsize_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory);
    jr_discard(TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1(!l_this, p_p_name));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI (p_this: jl, p_p_level: jl): jl = let
  val l_l_level = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_level := p_p_level;
    jr_discard(jm_initImageCache_2__hUI(p_this, ImageCacheFactory__s_getInstance_0(), !l_l_level));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int (p_this: jl, p_p_imageCache: jl, p_p_level: jl): jl = let
  val l_l_imageCache = ref<jl>(0LL)
  val l_l_level = ref<jl>(0LL)
  val l_l_portion = ref<jl>(0LL)
  val l_l_loadingString = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_l_progressCanvas = ref<jl>(0LL)
  val l_l_touchButtonBlankResource = ref<jl>(0LL)
  val l_l_touchButtonGenericActionResource = ref<jl>(0LL)
  val l_l_touchButtonStartResource = ref<jl>(0LL)
  val l_l_touchButtonUpResource = ref<jl>(0LL)
  val l_l_touchButtonDownResource = ref<jl>(0LL)
  val l_l_touchButtonTurnLeftResource = ref<jl>(0LL)
  val l_l_touchButtonTurnRightResource = ref<jl>(0LL)
  val l_l_touchButtonStrafeLeftResource = ref<jl>(0LL)
  val l_l_touchButtonStrafeRightResource = ref<jl>(0LL)
  val l_l_touchButtonBlankResourceImage = ref<jl>(0LL)
  val l_l_touchButtonGenericActionResourceImage = ref<jl>(0LL)
  val l_l_touchButtonStartResourceImage = ref<jl>(0LL)
  val l_l_touchButtonUpResourceImage = ref<jl>(0LL)
  val l_l_touchButtonDownResourceImage = ref<jl>(0LL)
  val l_l_touchButtonTurnLeftResourceImage = ref<jl>(0LL)
  val l_l_touchButtonTurnRightResourceImage = ref<jl>(0LL)
  val l_l_touchButtonStrafeLeftResourceImage = ref<jl>(0LL)
  val l_l_touchButtonStrafeRightResourceImage = ref<jl>(0LL)
  val l_l_nullAnimationFactory = ref<jl>(0LL)
  val l_l_imageCompleteUtil = ref<jl>(0LL)
  val l_l_touchButtonStartHintResource = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_imageCache := p_p_imageCache;
    !l_l_level := p_p_level;
    if jt(jm_isInitialized_0(p_this)) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_portion := 140LL;
    !l_l_loadingString := jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_toString_0(p_this)), jr_str(" Loading: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_index := 0LL;
    !l_l_progressCanvas := ProgressCanvasFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addPortion_3__hISI(!l_l_progressCanvas, !l_l_portion, !l_l_loadingString, jr_postinc(l_l_index)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_touchButtonBlankResource := TouchButtonBlankResource__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_touchButtonGenericActionResource := TouchButtonGenericActionResource__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_touchButtonStartResource := TouchButtonStartResource__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_touchButtonUpResource := TouchButtonUpResource__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_touchButtonDownResource := TouchButtonDownResource__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_touchButtonTurnLeftResource := TouchButtonTurnLeftResource__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_touchButtonTurnRightResource := TouchButtonTurnRightResource__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_touchButtonStrafeLeftResource := TouchButtonStrafeLeftResource__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_touchButtonStrafeRightResource := TouchButtonStrafeRightResource__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_touchButtonBlankResourceImage := jm_getWithKey_1__hS(!l_l_imageCache, jgetf_RESOURCE(!l_l_touchButtonBlankResource));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_touchButtonGenericActionResourceImage := jm_getWithKey_1__hS(!l_l_imageCache, jgetf_RESOURCE(!l_l_touchButtonGenericActionResource));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_touchButtonStartResourceImage := jm_getWithKey_1__hS(!l_l_imageCache, jgetf_RESOURCE(!l_l_touchButtonStartResource));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_touchButtonUpResourceImage := jm_getWithKey_1__hS(!l_l_imageCache, jgetf_RESOURCE(!l_l_touchButtonUpResource));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_touchButtonDownResourceImage := jm_getWithKey_1__hS(!l_l_imageCache, jgetf_RESOURCE(!l_l_touchButtonDownResource));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_touchButtonTurnLeftResourceImage := jm_getWithKey_1__hS(!l_l_imageCache, jgetf_RESOURCE(!l_l_touchButtonTurnLeftResource));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_touchButtonTurnRightResourceImage := jm_getWithKey_1__hS(!l_l_imageCache, jgetf_RESOURCE(!l_l_touchButtonTurnRightResource));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_touchButtonStrafeLeftResourceImage := jm_getWithKey_1__hS(!l_l_imageCache, jgetf_RESOURCE(!l_l_touchButtonStrafeLeftResource));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_touchButtonStrafeRightResourceImage := jm_getWithKey_1__hS(!l_l_imageCache, jgetf_RESOURCE(!l_l_touchButtonStrafeRightResource));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_nullAnimationFactory := NullAnimationFactory__s_getFactoryInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_isOverScan_0(jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_getWithKey_1__hS(!l_l_imageCache, jgetf_HINT(TouchButtonStartResource__s_getInstance_0())));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_addPortion_3__hISI(!l_l_progressCanvas, !l_l_portion, !l_l_loadingString, jr_postinc(l_l_index)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_imageCompleteUtil := ImageCompleteUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addPortion_3__hISI(!l_l_progressCanvas, !l_l_portion, !l_l_loadingString, jr_postinc(l_l_index)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_waitForImage_2__hOS__xImage_String(!l_l_imageCompleteUtil, !l_l_touchButtonBlankResourceImage, jgetf_RESOURCE(!l_l_touchButtonBlankResource)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hSU(p_this, jgetf_RESOURCE(!l_l_touchButtonBlankResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(!l_l_touchButtonBlankResourceImage, AnimationBehaviorFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hSO__xString_NullAnimationFactory(p_this, jgetf_HINT(!l_l_touchButtonBlankResource), !l_l_nullAnimationFactory));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addPortion_3__hISI(!l_l_progressCanvas, !l_l_portion, !l_l_loadingString, jr_postinc(l_l_index)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_waitForImage_2__hOS__xImage_String(!l_l_imageCompleteUtil, !l_l_touchButtonGenericActionResourceImage, jgetf_RESOURCE(!l_l_touchButtonGenericActionResource)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hSU(p_this, jgetf_RESOURCE(!l_l_touchButtonGenericActionResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(!l_l_touchButtonGenericActionResourceImage, AnimationBehaviorFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hSO__xString_NullAnimationFactory(p_this, jgetf_HINT(!l_l_touchButtonGenericActionResource), !l_l_nullAnimationFactory));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addPortion_3__hISI(!l_l_progressCanvas, !l_l_portion, !l_l_loadingString, jr_postinc(l_l_index)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_waitForImage_2__hOS__xImage_String(!l_l_imageCompleteUtil, !l_l_touchButtonStartResourceImage, jgetf_RESOURCE(!l_l_touchButtonStartResource)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hSU(p_this, jgetf_RESOURCE(!l_l_touchButtonStartResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(!l_l_touchButtonStartResourceImage, AnimationBehaviorFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addPortion_3__hISI(!l_l_progressCanvas, !l_l_portion, !l_l_loadingString, jr_postinc(l_l_index)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_waitForImage_2__hOS__xImage_String(!l_l_imageCompleteUtil, !l_l_touchButtonUpResourceImage, jgetf_RESOURCE(!l_l_touchButtonUpResource)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hSU(p_this, jgetf_RESOURCE(!l_l_touchButtonUpResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(!l_l_touchButtonUpResourceImage, AnimationBehaviorFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hSO__xString_NullAnimationFactory(p_this, jgetf_HINT(!l_l_touchButtonUpResource), !l_l_nullAnimationFactory));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addPortion_3__hISI(!l_l_progressCanvas, !l_l_portion, !l_l_loadingString, jr_postinc(l_l_index)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_waitForImage_2__hOS__xImage_String(!l_l_imageCompleteUtil, !l_l_touchButtonDownResourceImage, jgetf_RESOURCE(!l_l_touchButtonDownResource)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hSU(p_this, jgetf_RESOURCE(!l_l_touchButtonDownResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(!l_l_touchButtonDownResourceImage, AnimationBehaviorFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hSO__xString_NullAnimationFactory(p_this, jgetf_HINT(!l_l_touchButtonDownResource), !l_l_nullAnimationFactory));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addPortion_3__hISI(!l_l_progressCanvas, !l_l_portion, !l_l_loadingString, jr_postinc(l_l_index)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_waitForImage_2__hOS__xImage_String(!l_l_imageCompleteUtil, !l_l_touchButtonTurnLeftResourceImage, jgetf_RESOURCE(!l_l_touchButtonTurnLeftResource)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hSU(p_this, jgetf_RESOURCE(!l_l_touchButtonTurnLeftResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(!l_l_touchButtonTurnLeftResourceImage, AnimationBehaviorFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hSO__xString_NullAnimationFactory(p_this, jgetf_HINT(!l_l_touchButtonTurnLeftResource), !l_l_nullAnimationFactory));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addPortion_3__hISI(!l_l_progressCanvas, !l_l_portion, !l_l_loadingString, jr_postinc(l_l_index)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_waitForImage_2__hOS__xImage_String(!l_l_imageCompleteUtil, !l_l_touchButtonTurnRightResourceImage, jgetf_RESOURCE(!l_l_touchButtonTurnRightResource)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hSU(p_this, jgetf_RESOURCE(!l_l_touchButtonTurnRightResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(!l_l_touchButtonTurnRightResourceImage, AnimationBehaviorFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hSO__xString_NullAnimationFactory(p_this, jgetf_HINT(!l_l_touchButtonTurnRightResource), !l_l_nullAnimationFactory));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addPortion_3__hISI(!l_l_progressCanvas, !l_l_portion, !l_l_loadingString, jr_postinc(l_l_index)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_waitForImage_2__hOS__xImage_String(!l_l_imageCompleteUtil, !l_l_touchButtonStrafeLeftResourceImage, jgetf_RESOURCE(!l_l_touchButtonStrafeLeftResource)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hSU(p_this, jgetf_RESOURCE(!l_l_touchButtonStrafeLeftResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(!l_l_touchButtonStrafeLeftResourceImage, AnimationBehaviorFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hSO__xString_NullAnimationFactory(p_this, jgetf_HINT(!l_l_touchButtonStrafeLeftResource), !l_l_nullAnimationFactory));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addPortion_3__hISI(!l_l_progressCanvas, !l_l_portion, !l_l_loadingString, jr_postinc(l_l_index)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_waitForImage_2__hOS__xImage_String(!l_l_imageCompleteUtil, !l_l_touchButtonStrafeRightResourceImage, jgetf_RESOURCE(!l_l_touchButtonStrafeRightResource)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hSU(p_this, jgetf_RESOURCE(!l_l_touchButtonStrafeRightResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(!l_l_touchButtonStrafeRightResourceImage, AnimationBehaviorFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hSO__xString_NullAnimationFactory(p_this, jgetf_HINT(!l_l_touchButtonStrafeRightResource), !l_l_nullAnimationFactory));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_isOverScan_0(jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0()))) then
      (
        !l_l_touchButtonStartHintResource := jm_getWithKey_1__hS(!l_l_imageCache, jgetf_HINT(TouchButtonStartResource__s_getInstance_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_add_2__hSU(p_this, jgetf_HINT(!l_l_touchButtonStartResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(!l_l_touchButtonStartHintResource, AnimationBehaviorFactory__s_getInstance_0())));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jm_add_2__hSO__xString_NullAnimationFactory(p_this, jgetf_HINT(!l_l_touchButtonStartResource), !l_l_nullAnimationFactory));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__hI(p_this, !l_l_level));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI (p_this: jl, p_p_level: jl): jl = let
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
    if jt(jb((!l_l_level = jm_getLevel_0(jgetf_LOAD_TOUCH(!l_l_resourceLoadingLevelFactory))))) then
      (
        (!jret := 1LL; $raise JRet())
      )
    else
      (
        (!jret := BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__hI(p_this, !l_l_level); $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jnot(jm_isDefault_1__hU(Features__s_getInstance_0(), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())))) then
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

