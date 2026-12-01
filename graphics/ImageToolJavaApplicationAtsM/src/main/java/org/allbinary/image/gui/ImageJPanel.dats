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
// jpackage org.allbinary.image.gui
// jclass ImageJPanel extends JPanel
// jfield ImageJPanel logUtil commonStrings canvasStrings isDrawn bufferedImage
val ImageJPanel__sinit = ref<jl>(0LL)
implement ImageJPanel__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ImageJPanel__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ImageJPanel__sinit := 1LL;
    jr_discard(JPanel__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageJPanel__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageJPanel__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageJPanel__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageJPanel__uset_canvasStrings(p_this, CanvasStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageJPanel__uset_isDrawn(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageJPanel__init_1 (p_this: jl, p_p_bufferedImage: jl): jl = let
  val l_l_bufferedImage = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_bufferedImage := p_p_bufferedImage;
    jr_discard(JPanel__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageJPanel__initFields(p_this));
    jr_discard(jm_initComponents_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageJPanel__uset_bufferedImage(p_this, !l_l_bufferedImage));
    jr_discard(jm_setSize_2__hUU(p_this, jm_getWidth_1__hN(ImageJPanel__uget_bufferedImage(p_this), 0LL), jm_getHeight_1__hN(ImageJPanel__uget_bufferedImage(p_this), 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageJPanel__new_1 (p_p_bufferedImage: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageJPanel__clinit());
    !l_this := jnew(jcid_ImageJPanel, jsize_ImageJPanel);
    jr_discard(ImageJPanel__init_1(!l_this, p_p_bufferedImage));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageJPanel__m_paint_1__pO (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    if jt(jnot(ImageJPanel__uget_isDrawn(p_this))) then
      (
        jr_discard(jm_putF_3__hSOS(ImageJPanel__uget_logUtil(p_this), jgetf_START(ImageJPanel__uget_commonStrings(p_this)), p_this, jgetf_PAINT(ImageJPanel__uget_canvasStrings(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_drawImage_6__hOIIUUN(!l_l_graphics, ImageJPanel__uget_bufferedImage(p_this), 0LL, 0LL, jm_getWidth_1__hN(ImageJPanel__uget_bufferedImage(p_this), 0LL), jm_getHeight_1__hN(ImageJPanel__uget_bufferedImage(p_this), 0LL), 0LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(ImageJPanel__uset_isDrawn(p_this, 1LL))
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageJPanel__m_initComponents_0 (p_this: jl): jl = let
  val l_l_layout = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_layout := GroupLayout__new_1(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setLayout_1__hO(p_this, !l_l_layout));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setHorizontalGroup_1__hU(!l_l_layout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(!l_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0LL, 400LL, Short__sget_MAX_VALUE())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setVerticalGroup_1__hU(!l_l_layout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(!l_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0LL, 300LL, Short__sget_MAX_VALUE())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

