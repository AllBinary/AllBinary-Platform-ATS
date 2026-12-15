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
// jpackage org.allbinary.layer
// jclass Layer extends Object
// jfield Layer logUtil x y z width height visible
val Layer__sinit = ref<jl>(0LL)
val Layer__sv_ID = ref<jl>(0LL)
implement Layer__sget_ID (): jl = let
in
  (
    jr_discard(Layer__clinit());
    !Layer__sv_ID
  )
end
implement Layer__sset_ID (p_v: jl): jl = let
in
  (
    jr_discard(Layer__clinit());
    !Layer__sv_ID := p_v;
    p_v
  )
end
implement Layer__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!Layer__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !Layer__sinit := 1LL;
    jr_discard(Object__clinit());
    !Layer__sv_ID := jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0LL);
    0LL
    )
  with ~JRet() => !jret
end
implement Layer__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Layer__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Layer__uset_z(p_this, 3LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Layer__uset_visible(p_this, 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Layer__init_2 (p_this: jl, p_p_width: jl, p_p_height: jl): jl = let
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_width := p_p_width;
    !l_l_height := p_p_height;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Layer__initFields(p_this));
    jr_discard(jm_setLayerWidth_1__hI(p_this, !l_l_width));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setLayerHeight_1__hI(p_this, !l_l_height));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Layer__new_2 (p_p_width: jl, p_p_height: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Layer__clinit());
    !l_this := jnew(jcid_Layer, jsize_Layer);
    jr_discard(Layer__init_2(!l_this, p_p_width, p_p_height));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement Layer__m_setPosition_3__pIII (p_this: jl, p_p_x: jl, p_p_y: jl, p_p_z: jl): jl = let
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_z = ref<jl>(0LL)
in
  (
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    !l_l_z := p_p_z;
    jr_discard(Layer__uset_x(p_this, !l_l_x));
    jr_discard(Layer__uset_y(p_this, !l_l_y));
    jr_discard(Layer__uset_z(p_this, !l_l_z));
    0LL
  )
end
implement Layer__m_moveDXY_2__pII (p_this: jl, p_p_dx: jl, p_p_dy: jl): jl = let
  val l_l_dx = ref<jl>(0LL)
  val l_l_dy = ref<jl>(0LL)
in
  (
    !l_l_dx := p_p_dx;
    !l_l_dy := p_p_dy;
    jr_discard(Layer__uset_x(p_this, ji((Layer__uget_x(p_this) + !l_l_dx))));
    jr_discard(Layer__uset_y(p_this, ji((Layer__uget_y(p_this) + !l_l_dy))));
    0LL
  )
end
implement Layer__m_moveDXYZ_3__pIII (p_this: jl, p_p_dx: jl, p_p_dy: jl, p_p_dz: jl): jl = let
  val l_l_dx = ref<jl>(0LL)
  val l_l_dy = ref<jl>(0LL)
  val l_l_dz = ref<jl>(0LL)
in
  (
    !l_l_dx := p_p_dx;
    !l_l_dy := p_p_dy;
    !l_l_dz := p_p_dz;
    jr_discard(Layer__uset_x(p_this, ji((Layer__uget_x(p_this) + !l_l_dx))));
    jr_discard(Layer__uset_y(p_this, ji((Layer__uget_y(p_this) + !l_l_dy))));
    jr_discard(Layer__uset_z(p_this, ji((Layer__uget_z(p_this) + !l_l_dz))));
    0LL
  )
end
implement Layer__m_getXP_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Layer__uget_x(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Layer__m_getYP_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Layer__uget_y(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Layer__m_getZP_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Layer__uget_z(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Layer__m_getWidth_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Layer__uget_width(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Layer__m_getHeight_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Layer__uget_height(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Layer__m_getDepth_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Layer__m_setVisible_1__pZ (p_this: jl, p_p_visible: jl): jl = let
  val l_l_visible = ref<jl>(0LL)
in
  (
    !l_l_visible := p_p_visible;
    jr_discard(Layer__uset_visible(p_this, !l_l_visible));
    0LL
  )
end
implement Layer__m_isVisible_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Layer__uget_visible(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Layer__m_paint_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val l_l_canvasStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    !l_l_commonStrings := CommonStrings__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_canvasStrings := CanvasStrings__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(Layer__uget_logUtil(p_this), jgetf_NOT_IMPLEMENTED(!l_l_commonStrings), p_this, jgetf_PAINT(!l_l_canvasStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Layer__m_setLayerWidth_1__pI (p_this: jl, p_p_width: jl): jl = let
  val l_l_width = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_width := p_p_width;
    if jt(jb((!l_l_width < 0LL))) then
      (
        jr_discard(jthrow(IllegalArgumentException__new_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(Layer__uset_width(p_this, !l_l_width));
    0LL
    )
  with ~JRet() => !jret
end
implement Layer__m_setLayerHeight_1__pI (p_this: jl, p_p_height: jl): jl = let
  val l_l_height = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_height := p_p_height;
    if jt(jb((!l_l_height < 0LL))) then
      (
        jr_discard(jthrow(IllegalArgumentException__new_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(Layer__uset_height(p_this, !l_l_height));
    0LL
    )
  with ~JRet() => !jret
end
implement Layer__m_toStringAppend_1__pO__xStringMaker (p_this: jl, p_p_stringBuffer: jl): jl = let
  val l_l_stringBuffer = ref<jl>(0LL)
in
  (
    !l_l_stringBuffer := p_p_stringBuffer;
    0LL
  )
end

