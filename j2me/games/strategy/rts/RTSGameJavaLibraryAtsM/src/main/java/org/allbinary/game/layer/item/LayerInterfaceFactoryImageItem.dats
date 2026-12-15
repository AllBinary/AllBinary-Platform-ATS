//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jpackage org.allbinary.game.layer.item
// jclass LayerInterfaceFactoryImageItem extends ABCustomImageItem
// jfield LayerInterfaceFactoryImageItem animationArray layerInterfaceFactoryInterface
val LayerInterfaceFactoryImageItem__sinit = ref<jl>(0LL)
implement LayerInterfaceFactoryImageItem__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!LayerInterfaceFactoryImageItem__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !LayerInterfaceFactoryImageItem__sinit := 1LL;
    jr_discard(ABCustomImageItem__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement LayerInterfaceFactoryImageItem__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement LayerInterfaceFactoryImageItem__init_7 (p_this: jl, p_p_label: jl, p_p_img: jl, p_p_layout: jl, p_p_altText: jl, p_p_basicColor: jl, p_p_animationArray: jl, p_p_layerInterfaceFactoryInterface: jl): jl = let
  val l_l_label = ref<jl>(0LL)
  val l_l_img = ref<jl>(0LL)
  val l_l_layout = ref<jl>(0LL)
  val l_l_altText = ref<jl>(0LL)
  val l_l_basicColor = ref<jl>(0LL)
  val l_l_animationArray = ref<jl>(0LL)
  val l_l_layerInterfaceFactoryInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_label := p_p_label;
    !l_l_img := p_p_img;
    !l_l_layout := p_p_layout;
    !l_l_altText := p_p_altText;
    !l_l_basicColor := p_p_basicColor;
    !l_l_animationArray := p_p_animationArray;
    !l_l_layerInterfaceFactoryInterface := p_p_layerInterfaceFactoryInterface;
    jr_discard(ABCustomImageItem__init_6(p_this, !l_l_label, !l_l_img, !l_l_layout, !l_l_altText, !l_l_basicColor, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LayerInterfaceFactoryImageItem__initFields(p_this));
    jr_discard(LayerInterfaceFactoryImageItem__uset_animationArray(p_this, !l_l_animationArray));
    jr_discard(LayerInterfaceFactoryImageItem__uset_layerInterfaceFactoryInterface(p_this, !l_l_layerInterfaceFactoryInterface));
    0LL
    )
  with ~JRet() => !jret
end
implement LayerInterfaceFactoryImageItem__new_7 (p_p_label: jl, p_p_img: jl, p_p_layout: jl, p_p_altText: jl, p_p_basicColor: jl, p_p_animationArray: jl, p_p_layerInterfaceFactoryInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LayerInterfaceFactoryImageItem__clinit());
    !l_this := jnew(jcid_LayerInterfaceFactoryImageItem, jsize_LayerInterfaceFactoryImageItem);
    jr_discard(LayerInterfaceFactoryImageItem__init_7(!l_this, p_p_label, p_p_img, p_p_layout, p_p_altText, p_p_basicColor, p_p_animationArray, p_p_layerInterfaceFactoryInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement LayerInterfaceFactoryImageItem__m_getLayerInterfaceFactoryInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := LayerInterfaceFactoryImageItem__uget_layerInterfaceFactoryInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LayerInterfaceFactoryImageItem__m_paintXY_3__pOII__xGraphics_int_int (p_this: jl, p_p_graphics: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N76026 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    jr_discard(ABCustomImageItem__m_paintXY_3__hOII__xGraphics_int_int(p_this, !l_l_graphics, !l_l_x, !l_l_y));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := jr_alen(LayerInterfaceFactoryImageItem__uget_animationArray(p_this));
      !l_jfirst_N76026 := true;
      while (true)
        (
          !l_jfirst_N76026 := false;
          if not(jt(jb((jr_predec(l_l_index) >= 0LL)))) then
            (
              $break
            );
          jr_discard(jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(LayerInterfaceFactoryImageItem__uget_animationArray(p_this), !l_l_index), !l_l_graphics, !l_l_x, !l_l_y));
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

