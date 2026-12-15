//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage javax.microedition.lcdui
// jclass PlatformImage extends Object
val PlatformImage__sinit = ref<jl>(0LL)
implement PlatformImage__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PlatformImage__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PlatformImage__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement PlatformImage__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement PlatformImage__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    PlatformImage__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement PlatformImage__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PlatformImage__clinit());
    !l_this := jnew(jcid_PlatformImage, jsize_PlatformImage);
    jr_discard(PlatformImage__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PlatformImage__m_getImage_1__pO__xAny (p_this: jl, p_p_graphicsSurface2: jl): jl = let
  val l_l_graphicsSurface2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphicsSurface2 := p_p_graphicsSurface2;
    (!jret := NullImage__sget_NULL_IMAGE(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PlatformImage__m_getSurfaceWidth_2__pOI__xAny_int (p_this: jl, p_p_graphicsSurface2: jl, p_p_width: jl): jl = let
  val l_l_graphicsSurface2 = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphicsSurface2 := p_p_graphicsSurface2;
    !l_l_width := p_p_width;
    (!jret := !l_l_width; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PlatformImage__m_getSurfaceHeight_2__pOI__xAny_int (p_this: jl, p_p_graphicsSurface2: jl, p_p_height: jl): jl = let
  val l_l_graphicsSurface2 = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphicsSurface2 := p_p_graphicsSurface2;
    !l_l_height := p_p_height;
    (!jret := !l_l_height; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PlatformImage__m_getWidth_2__pOI__xImage_int (p_this: jl, p_p_image: jl, p_p_width: jl): jl = let
  val l_l_image = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_image := p_p_image;
    !l_l_width := p_p_width;
    (!jret := !l_l_width; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PlatformImage__m_getHeight_2__pOI__xImage_int (p_this: jl, p_p_image: jl, p_p_height: jl): jl = let
  val l_l_image = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_image := p_p_image;
    !l_l_height := p_p_height;
    (!jret := !l_l_height; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PlatformImage__m_getGraphics_4__pOIIO__xAny_int_int_Image (p_this: jl, p_p_graphicsSurface: jl, p_p_width: jl, p_p_height: jl, p_p_image: jl): jl = let
  val l_l_graphicsSurface = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_image = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphicsSurface := p_p_graphicsSurface;
    !l_l_width := p_p_width;
    !l_l_height := p_p_height;
    !l_l_image := p_p_image;
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PlatformImage__m_drawImage_6__pOIIIOO__xImage_int_int_int_Graphics_Any (p_this: jl, p_p_image: jl, p_p_x: jl, p_p_y: jl, p_p_anchor: jl, p_p_g2: jl, p_p_g: jl): jl = let
  val l_l_image = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_anchor = ref<jl>(0LL)
  val l_l_g2 = ref<jl>(0LL)
  val l_l_g = ref<jl>(0LL)
in
  (
    !l_l_image := p_p_image;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    !l_l_anchor := p_p_anchor;
    !l_l_g2 := p_p_g2;
    !l_l_g := p_p_g;
    0LL
  )
end
implement PlatformImage__m_drawRegion_10__pOIIIIIIIIO__xImage_int_int_int_int_int_int_int_int_Graphics (p_this: jl, p_p_image: jl, p_p_x_src: jl, p_p_y_src: jl, p_p_width: jl, p_p_height: jl, p_p_transform: jl, p_p_x_dst: jl, p_p_y_dst: jl, p_p_anchor: jl, p_p_g: jl): jl = let
  val l_l_image = ref<jl>(0LL)
  val l_l_x_src = ref<jl>(0LL)
  val l_l_y_src = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_transform = ref<jl>(0LL)
  val l_l_x_dst = ref<jl>(0LL)
  val l_l_y_dst = ref<jl>(0LL)
  val l_l_anchor = ref<jl>(0LL)
  val l_l_g = ref<jl>(0LL)
in
  (
    !l_l_image := p_p_image;
    !l_l_x_src := p_p_x_src;
    !l_l_y_src := p_p_y_src;
    !l_l_width := p_p_width;
    !l_l_height := p_p_height;
    !l_l_transform := p_p_transform;
    !l_l_x_dst := p_p_x_dst;
    !l_l_y_dst := p_p_y_dst;
    !l_l_anchor := p_p_anchor;
    !l_l_g := p_p_g;
    0LL
  )
end
implement PlatformImage__m_getRGB_8__pAIIIIIIO__xintA_int_int_int_int_int_int_Image (p_this: jl, p_p_argb: jl, p_p_offset: jl, p_p_scanlength: jl, p_p_x: jl, p_p_y: jl, p_p_width: jl, p_p_height: jl, p_p_image: jl): jl = let
  val l_l_argb = ref<jl>(0LL)
  val l_l_offset = ref<jl>(0LL)
  val l_l_scanlength = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_image = ref<jl>(0LL)
in
  (
    !l_l_argb := p_p_argb;
    !l_l_offset := p_p_offset;
    !l_l_scanlength := p_p_scanlength;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    !l_l_width := p_p_width;
    !l_l_height := p_p_height;
    !l_l_image := p_p_image;
    0LL
  )
end
implement PlatformImage__m_setRGB_8__pAIIIIIIO__xintA_int_int_int_int_int_int_Image (p_this: jl, p_p_argb: jl, p_p_offset: jl, p_p_scanlength: jl, p_p_x: jl, p_p_y: jl, p_p_width: jl, p_p_height: jl, p_p_image: jl): jl = let
  val l_l_argb = ref<jl>(0LL)
  val l_l_offset = ref<jl>(0LL)
  val l_l_scanlength = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_image = ref<jl>(0LL)
in
  (
    !l_l_argb := p_p_argb;
    !l_l_offset := p_p_offset;
    !l_l_scanlength := p_p_scanlength;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    !l_l_width := p_p_width;
    !l_l_height := p_p_height;
    !l_l_image := p_p_image;
    0LL
  )
end
implement PlatformImage__m_getData_1__pO__xImage (p_this: jl, p_p_image: jl): jl = let
  val l_l_image = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_image := p_p_image;
    (!jret := jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

