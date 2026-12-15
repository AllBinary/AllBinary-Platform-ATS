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
// jpackage org.allbinary.game.layer.resources
// jclass OnDemandLoader extends Object
// jfield OnDemandLoader onDemandResourcesFactory gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory resourceAnimationInterfaceFactoryInterfaceFactory
val OnDemandLoader__sinit = ref<jl>(0LL)
implement OnDemandLoader__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!OnDemandLoader__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !OnDemandLoader__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement OnDemandLoader__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement OnDemandLoader__init_3 (p_this: jl, p_p_onDemandResourcesFactory: jl, p_p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory: jl, p_p_resourceAnimationInterfaceFactoryInterfaceFactory: jl): jl = let
  val l_l_onDemandResourcesFactory = ref<jl>(0LL)
  val l_l_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory = ref<jl>(0LL)
  val l_l_resourceAnimationInterfaceFactoryInterfaceFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_onDemandResourcesFactory := p_p_onDemandResourcesFactory;
    !l_l_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory := p_p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory;
    !l_l_resourceAnimationInterfaceFactoryInterfaceFactory := p_p_resourceAnimationInterfaceFactoryInterfaceFactory;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OnDemandLoader__initFields(p_this));
    jr_discard(OnDemandLoader__uset_onDemandResourcesFactory(p_this, !l_l_onDemandResourcesFactory));
    jr_discard(OnDemandLoader__uset_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory(p_this, !l_l_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory));
    jr_discard(OnDemandLoader__uset_resourceAnimationInterfaceFactoryInterfaceFactory(p_this, !l_l_resourceAnimationInterfaceFactoryInterfaceFactory));
    0LL
    )
  with ~JRet() => !jret
end
implement OnDemandLoader__new_3 (p_p_onDemandResourcesFactory: jl, p_p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory: jl, p_p_resourceAnimationInterfaceFactoryInterfaceFactory: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OnDemandLoader__clinit());
    !l_this := jnew(jcid_OnDemandLoader, jsize_OnDemandLoader);
    jr_discard(OnDemandLoader__init_3(!l_this, p_p_onDemandResourcesFactory, p_p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory, p_p_resourceAnimationInterfaceFactoryInterfaceFactory));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement OnDemandLoader__m_init_3__pOIS__xImageCache_int_String (p_this: jl, p_p_imageCache: jl, p_p_level: jl, p_p_loadingString: jl): jl = let
  val l_l_imageCache = ref<jl>(0LL)
  val l_l_level = ref<jl>(0LL)
  val l_l_loadingString = ref<jl>(0LL)
  val l_l_resourceLoadingLevelFactory = ref<jl>(0LL)
  val l_l_layerPlacementInterfaceBasicArrayListFactoryInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_imageCache := p_p_imageCache;
    !l_l_level := p_p_level;
    !l_l_loadingString := p_p_loadingString;
    !l_l_resourceLoadingLevelFactory := ResourceLoadingLevelFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_LOAD_ALL(MainFeatureFactory__s_getInstance_0()))) then
      (
        if jt(jm_isInitialized_0(OnDemandLoader__uget_resourceAnimationInterfaceFactoryInterfaceFactory(p_this))) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_initAll_2__hOS__xImageCache_String(p_this, !l_l_imageCache, !l_l_loadingString));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else (if jt(jb((!l_l_level != jm_getLevel_0(jgetf_LOAD_ALL(!l_l_resourceLoadingLevelFactory))))) then
      (
        !l_l_layerPlacementInterfaceBasicArrayListFactoryInterface := jm_getInstance_1__hI(OnDemandLoader__uget_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory(p_this), !l_l_level);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_initLevel_4__hOOIS__xLayerPlacementInterfaceBasicArrayListFactoryInterface_ImageCache_int_String(p_this, !l_l_layerPlacementInterfaceBasicArrayListFactoryInterface, !l_l_imageCache, !l_l_level, !l_l_loadingString));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      ));
    0LL
    )
  with ~JRet() => !jret
end
implement OnDemandLoader__m_initAll_2__pOS__xImageCache_String (p_this: jl, p_p_imageCache: jl, p_p_loadingString: jl): jl = let
  val l_l_imageCache = ref<jl>(0LL)
  val l_l_loadingString = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_l_portion = ref<jl>(0LL)
  val l_l_onDemandResources = ref<jl>(0LL)
  val l_l_onDemandIndex = ref<jl>(0LL)
  val l_jfirst_N67639 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_imageCache := p_p_imageCache;
    !l_l_loadingString := p_p_loadingString;
    !l_l_index := 0LL;
    !l_l_portion := 120LL;
    !l_l_onDemandResources := 0LL;
    (
      !l_l_onDemandIndex := jm_size_0(OnDemandLoader__uget_onDemandResourcesFactory(p_this));
      !l_jfirst_N67639 := true;
      while (true)
        (
          !l_jfirst_N67639 := false;
          if not(jt(jb((jr_predec(l_l_onDemandIndex) >= 0LL)))) then
            (
              $break
            );
          !l_l_onDemandResources := jm_remove_1__hI(OnDemandLoader__uget_onDemandResourcesFactory(p_this), !l_l_onDemandIndex);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((!l_l_onDemandResources != OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES()))) then
            (
              !l_l_index := jm_initAt_5__hOOISI(!l_l_onDemandResources, !l_l_imageCache, OnDemandLoader__uget_resourceAnimationInterfaceFactoryInterfaceFactory(p_this), !l_l_portion, !l_l_loadingString, !l_l_index);
              if (!jexc != 0LL) then
                (
                  $break
                )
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
implement OnDemandLoader__m_initLevel_4__pOOIS__xLayerPlacementInterfaceBasicArrayListFactoryInterface_ImageCache_int_String (p_this: jl, p_p_layerPlacementInterfaceBasicArrayListFactoryInterface: jl, p_p_imageCache: jl, p_p_level: jl, p_p_loadingString: jl): jl = let
  val l_l_layerPlacementInterfaceBasicArrayListFactoryInterface = ref<jl>(0LL)
  val l_l_imageCache = ref<jl>(0LL)
  val l_l_level = ref<jl>(0LL)
  val l_l_loadingString = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val l_l_portion = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_l_onDemandArray = ref<jl>(0LL)
  val l_l_onDemandResources = ref<jl>(0LL)
  val l_l_onDemandIndex = ref<jl>(0LL)
  val l_jfirst_N68263 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_layerPlacementInterfaceBasicArrayListFactoryInterface := p_p_layerPlacementInterfaceBasicArrayListFactoryInterface;
    !l_l_imageCache := p_p_imageCache;
    !l_l_level := p_p_level;
    !l_l_loadingString := p_p_loadingString;
    !l_l_commonStrings := CommonStrings__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_portion := 120LL;
    !l_l_index := 0LL;
    !l_l_onDemandArray := jm_getOnDemandResources_0(!l_l_layerPlacementInterfaceBasicArrayListFactoryInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_START(!l_l_commonStrings)), jr_alen(!l_l_onDemandArray))), p_this, jr_str("initLevel")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_onDemandResources := 0LL;
    (
      !l_l_onDemandIndex := jr_alen(!l_l_onDemandArray);
      !l_jfirst_N68263 := true;
      while (true)
        (
          !l_jfirst_N68263 := false;
          if not(jt(jb((jr_predec(l_l_onDemandIndex) >= 0LL)))) then
            (
              $break
            );
          !l_l_onDemandResources := jm_remove_1__hI(OnDemandLoader__uget_onDemandResourcesFactory(p_this), jr_aget(!l_l_onDemandArray, !l_l_onDemandIndex));
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((!l_l_onDemandResources != OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES()))) then
            (
              !l_l_index := jm_initAt_5__hOOISI(!l_l_onDemandResources, !l_l_imageCache, OnDemandLoader__uget_resourceAnimationInterfaceFactoryInterfaceFactory(p_this), !l_l_portion, !l_l_loadingString, !l_l_index);
              if (!jexc != 0LL) then
                (
                  $break
                )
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

