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
// jpackage org.allbinary.game.layer
// jclass RTSLayerHudPaintable extends SelectionHudPaintable implements UpdateMyFontInterface
// jfield RTSLayerHudPaintable weaponProperties rtsLayer costY costY1 fontHeight
val RTSLayerHudPaintable__sinit = ref<jl>(0LL)
val RTSLayerHudPaintable__sv_instance = ref<jl>(0LL)
implement RTSLayerHudPaintable__sget_instance (): jl = let
in
  (
    jr_discard(RTSLayerHudPaintable__clinit());
    !RTSLayerHudPaintable__sv_instance
  )
end
implement RTSLayerHudPaintable__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(RTSLayerHudPaintable__clinit());
    !RTSLayerHudPaintable__sv_instance := p_v;
    p_v
  )
end
implement RTSLayerHudPaintable__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!RTSLayerHudPaintable__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !RTSLayerHudPaintable__sinit := 1LL;
    jr_discard(SelectionHudPaintable__clinit());
    !RTSLayerHudPaintable__sv_instance := RTSLayerHudPaintable__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayerHudPaintable__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RTSLayerHudPaintable__uset_weaponProperties(p_this, jm_getArrayInstance_0(StringUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RTSLayerHudPaintable__uset_rtsLayer(p_this, CollidableDestroyableDamageableLayer__s_getNullInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayerHudPaintable__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RTSLayerHudPaintable__clinit());
    (!jret := RTSLayerHudPaintable__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayerHudPaintable__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SelectionHudPaintable__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RTSLayerHudPaintable__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayerHudPaintable__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RTSLayerHudPaintable__clinit());
    !l_this := jnew(jcid_RTSLayerHudPaintable, jsize_RTSLayerHudPaintable);
    jr_discard(RTSLayerHudPaintable__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement RTSLayerHudPaintable__m_updateMeasurement_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_font = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    jr_discard(SelectionHudPaintable__m_updateMeasurement_1__hO__xGraphics(p_this, !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_font := jm_getFont_0(!l_l_graphics);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RTSLayerHudPaintable__uset_fontHeight(p_this, jm_getHeight_0(!l_l_font)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RTSLayerHudPaintable__uset_costY1(p_this, (ji((RTSLayerHudPaintable__uget_y(p_this) + (ji(((ji((jr_alen(RTSLayerHudPaintable__uget_weaponProperties(p_this)) + 1LL))) * RTSLayerHudPaintable__uget_fontHeight(p_this)))))))));
    if jt(jnot(AndroidUtil__s_isAndroid_0())) then
      (
        jr_discard(RTSLayerHudPaintable__uset_costY(p_this, RTSLayerHudPaintable__uget_costY1(p_this)))
      )
    else
      (
        jr_discard(RTSLayerHudPaintable__uset_costY(p_this, (ji((RTSLayerHudPaintable__uget_y(p_this) + (ji(((ji((jr_alen(RTSLayerHudPaintable__uget_weaponProperties(p_this)) + 2LL))) * RTSLayerHudPaintable__uget_fontHeight(p_this)))))))))
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayerHudPaintable__m_updateSelectionInfo_0 (p_this: jl): jl = let
  val l_l_partInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_setName_1__hS(p_this, jm_getName_0(jm_getRtsLayer_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_partInterface := jr_aget(jm_getPartInterfaceArray_0(jm_getRtsLayer_0(p_this)), 0LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RTSLayerHudPaintable__uset_weaponProperties(p_this, jm_toStringArray_0(jm_getWeaponProperties_0(!l_l_partInterface))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RTSLayerHudPaintable__uset_myFontProcessor(p_this, RTSLayerHudPaintable__uget_updateMyFontProcessor(p_this)));
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayerHudPaintable__m_paint_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N77873 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    jr_discard(SelectionHudPaintable__m_paint_1__hO__xGraphics(p_this, !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jr_alen(RTSLayerHudPaintable__uget_weaponProperties(p_this));
    (
      !l_l_index := 0LL;
      !l_jfirst_N77873 := true;
      while (true)
        (
          if not(!l_jfirst_N77873) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N77873 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          jr_discard(jm_drawString_4__hSUUI(!l_l_graphics, jr_aget(RTSLayerHudPaintable__uget_weaponProperties(p_this), !l_l_index), RTSLayerHudPaintable__uget_textX(p_this), ji((RTSLayerHudPaintable__uget_y(p_this) + (ji(((ji((!l_l_index + 1LL))) * RTSLayerHudPaintable__uget_fontHeight(p_this)))))), 0LL));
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
implement RTSLayerHudPaintable__m_setRtsLayer_1__pO__xRTSLayer (p_this: jl, p_p_rtsLayer: jl): jl = let
  val l_l_rtsLayer = ref<jl>(0LL)
in
  (
    !l_l_rtsLayer := p_p_rtsLayer;
    jr_discard(RTSLayerHudPaintable__uset_rtsLayer(p_this, !l_l_rtsLayer));
    0LL
  )
end
implement RTSLayerHudPaintable__m_getRtsLayer_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := RTSLayerHudPaintable__uget_rtsLayer(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

