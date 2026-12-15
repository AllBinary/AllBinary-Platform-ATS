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
// jpackage org.allbinary.game.displayable.canvas
// jclass BufferedGameCanvasPaintHelper extends ProcessPaintable
// jfield BufferedGameCanvasPaintHelper gameCanvas offScreenImage previousImage circularIndexUtil drawCircularIndexUtil anchor
val BufferedGameCanvasPaintHelper__sinit = ref<jl>(0LL)
val BufferedGameCanvasPaintHelper__sv_MAX_IMAGES = ref<jl>(0LL)
implement BufferedGameCanvasPaintHelper__sget_MAX_IMAGES (): jl = let
in
  (
    jr_discard(BufferedGameCanvasPaintHelper__clinit());
    !BufferedGameCanvasPaintHelper__sv_MAX_IMAGES
  )
end
implement BufferedGameCanvasPaintHelper__sset_MAX_IMAGES (p_v: jl): jl = let
in
  (
    jr_discard(BufferedGameCanvasPaintHelper__clinit());
    !BufferedGameCanvasPaintHelper__sv_MAX_IMAGES := p_v;
    p_v
  )
end
implement BufferedGameCanvasPaintHelper__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BufferedGameCanvasPaintHelper__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BufferedGameCanvasPaintHelper__sinit := 1LL;
    jr_discard(ProcessPaintable__clinit());
    !BufferedGameCanvasPaintHelper__sv_MAX_IMAGES := 4LL;
    0LL
    )
  with ~JRet() => !jret
end
implement BufferedGameCanvasPaintHelper__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BufferedGameCanvasPaintHelper__uset_gameCanvas(p_this, NullCanvas__sget_NULL_CANVAS()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BufferedGameCanvasPaintHelper__uset_offScreenImage(p_this, jr_newArray(BufferedGameCanvasPaintHelper__sget_MAX_IMAGES())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BufferedGameCanvasPaintHelper__uset_previousImage(p_this, NullImage__sget_NULL_IMAGE()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BufferedGameCanvasPaintHelper__uset_circularIndexUtil(p_this, CircularIndexUtil__s_createInstance_1__hI(BufferedGameCanvasPaintHelper__sget_MAX_IMAGES())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BufferedGameCanvasPaintHelper__uset_drawCircularIndexUtil(p_this, CircularIndexUtil__s_createInstanceAt_2__hII(ji((BufferedGameCanvasPaintHelper__sget_MAX_IMAGES() - 1LL)), BufferedGameCanvasPaintHelper__sget_MAX_IMAGES())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BufferedGameCanvasPaintHelper__uset_anchor(p_this, Anchor__sget_TOP_LEFT()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BufferedGameCanvasPaintHelper__init_1 (p_this: jl, p_p_gameCanvas: jl): jl = let
  val l_l_gameCanvas = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gameCanvas := p_p_gameCanvas;
    jr_discard(ProcessPaintable__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BufferedGameCanvasPaintHelper__initFields(p_this));
    jr_discard(jthrow(Exception__new_1(jr_str("No Longer Used"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BufferedGameCanvasPaintHelper__new_1 (p_p_gameCanvas: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BufferedGameCanvasPaintHelper__clinit());
    !l_this := jnew(jcid_BufferedGameCanvasPaintHelper, jsize_BufferedGameCanvasPaintHelper);
    jr_discard(BufferedGameCanvasPaintHelper__init_1(!l_this, p_p_gameCanvas));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BufferedGameCanvasPaintHelper__m_process_0 (p_this: jl): jl = let
  val l_l_myCanvas = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_myCanvas := (BufferedGameCanvasPaintHelper__uget_gameCanvas(p_this));
    jr_discard(jm_draw_1__hU(!l_l_myCanvas, jm_getGraphics_0(jr_aget(BufferedGameCanvasPaintHelper__uget_offScreenImage(p_this), jm_getIndex_0(BufferedGameCanvasPaintHelper__uget_circularIndexUtil(p_this))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_next_0(BufferedGameCanvasPaintHelper__uget_circularIndexUtil(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_next_0(BufferedGameCanvasPaintHelper__uget_drawCircularIndexUtil(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BufferedGameCanvasPaintHelper__m_paint_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    jr_discard(BufferedGameCanvasPaintHelper__uset_previousImage(p_this, jr_aget(BufferedGameCanvasPaintHelper__uget_offScreenImage(p_this), jm_getIndex_0(BufferedGameCanvasPaintHelper__uget_drawCircularIndexUtil(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_drawImage_4__hOIII(!l_l_graphics, BufferedGameCanvasPaintHelper__uget_previousImage(p_this), 0LL, 0LL, BufferedGameCanvasPaintHelper__uget_anchor(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

