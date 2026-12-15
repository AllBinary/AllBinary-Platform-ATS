//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer.unit
// jclass UnitItemArrayFactory extends Object implements ItemArraySingletonFactoryInterface
// jfield UnitItemArrayFactory commonSeps basicColor resources
val UnitItemArrayFactory__sinit = ref<jl>(0LL)
val UnitItemArrayFactory__sv_ITEMS = ref<jl>(0LL)
implement UnitItemArrayFactory__sget_ITEMS (): jl = let
in
  (
    jr_discard(UnitItemArrayFactory__clinit());
    !UnitItemArrayFactory__sv_ITEMS
  )
end
implement UnitItemArrayFactory__sset_ITEMS (p_v: jl): jl = let
in
  (
    jr_discard(UnitItemArrayFactory__clinit());
    !UnitItemArrayFactory__sv_ITEMS := p_v;
    p_v
  )
end
implement UnitItemArrayFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!UnitItemArrayFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !UnitItemArrayFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !UnitItemArrayFactory__sv_ITEMS := jgetf_CUSTOM_ITEM_ARRAY(CustomItemUtil__s_getInstance_0());
    0LL
    )
  with ~JRet() => !jret
end
implement UnitItemArrayFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UnitItemArrayFactory__uset_commonSeps(p_this, CommonSeps__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UnitItemArrayFactory__uset_basicColor(p_this, jgetf_WHITE(BasicColorFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UnitItemArrayFactory__init_1 (p_this: jl, p_p_resources: jl): jl = let
  val l_l_resources = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_resources := p_p_resources;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UnitItemArrayFactory__initFields(p_this));
    jr_discard(UnitItemArrayFactory__uset_resources(p_this, !l_l_resources));
    0LL
    )
  with ~JRet() => !jret
end
implement UnitItemArrayFactory__new_1 (p_p_resources: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UnitItemArrayFactory__clinit());
    !l_this := jnew(jcid_UnitItemArrayFactory, jsize_UnitItemArrayFactory);
    jr_discard(UnitItemArrayFactory__init_1(!l_this, p_p_resources));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement UnitItemArrayFactory__m_createFlagItem_2__pOO__xFlagGameResources_LayerInterfaceFactoryInterface (p_this: jl, p_p_flagResources: jl, p_p_layerInterfaceFactoryInterface: jl): jl = let
  val l_l_flagResources = ref<jl>(0LL)
  val l_l_layerInterfaceFactoryInterface = ref<jl>(0LL)
  val l_l_name = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_flagResources := p_p_flagResources;
    !l_l_layerInterfaceFactoryInterface := p_p_layerInterfaceFactoryInterface;
    !l_l_name := jgetf_NAME(!l_l_flagResources);
    !l_l_index := jm_indexOf_1__hS(!l_l_name, jgetf_SPACE(UnitItemArrayFactory__uget_commonSeps(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_index >= 0LL))) then
      (
        !l_l_name := jm_substring_1__hI(!l_l_name, !l_l_index);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := jm_createNamedFlagItem_3__hOSO__xFlagGameResources_String_LayerInterfaceFactoryInterface(p_this, !l_l_flagResources, !l_l_name, !l_l_layerInterfaceFactoryInterface); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement UnitItemArrayFactory__m_createNamedFlagItem_3__pOSO__xFlagGameResources_String_LayerInterfaceFactoryInterface (p_this: jl, p_p_flagResources: jl, p_p_name: jl, p_p_layerInterfaceFactoryInterface: jl): jl = let
  val l_l_flagResources = ref<jl>(0LL)
  val l_l_name = ref<jl>(0LL)
  val l_l_layerInterfaceFactoryInterface = ref<jl>(0LL)
  val l_l_IMAGE_CACHE = ref<jl>(0LL)
  val l_l_image = ref<jl>(0LL)
  val l_l_item = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_flagResources := p_p_flagResources;
    !l_l_name := p_p_name;
    !l_l_layerInterfaceFactoryInterface := p_p_layerInterfaceFactoryInterface;
    !l_l_IMAGE_CACHE := GameFeatureImageCacheFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_image := jm_getWithKey_1__hS(!l_l_IMAGE_CACHE, jgetf_RESOURCE_ICON(!l_l_flagResources));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_item := LayerInterfaceFactoryImageItem__new_7(!l_l_name, !l_l_image, LcduiImageItem__sget_LAYOUT_DEFAULT(), jgetf_NAME(!l_l_flagResources), UnitItemArrayFactory__uget_basicColor(p_this), jr_aput(jr_newArray(1LL), 0LL, RTSLayerTextAnimation__new_2(jgetf_DRAGGABLE(RTSGameStrings__s_getInstance_0()), !l_l_image)), !l_l_layerInterfaceFactoryInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_item; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement UnitItemArrayFactory__m_getItems_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := UnitItemArrayFactory__sget_ITEMS(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement UnitItemArrayFactory__m_getResources_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := UnitItemArrayFactory__uget_resources(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement UnitItemArrayFactory__m_indexOf_1__pO__xBasicGameResources (p_this: jl, p_p_basicGameResources: jl): jl = let
  val l_l_basicGameResources = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N79033 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_basicGameResources := p_p_basicGameResources;
    (
      !l_l_index := ji((jr_alen(UnitItemArrayFactory__uget_resources(p_this)) - 1LL));
      !l_jfirst_N79033 := true;
      while (true)
        (
          if not(!l_jfirst_N79033) then
            (
              !l_l_index := ji((!l_l_index - 1LL))
            );
          !l_jfirst_N79033 := false;
          if not(jt(jb((!l_l_index >= 0LL)))) then
            (
              $break
            );
          if jt(jb((jr_aget(UnitItemArrayFactory__uget_resources(p_this), !l_l_index) = !l_l_basicGameResources))) then
            (
              (!jret := !l_l_index; $raise JRet())
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := (~1LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

