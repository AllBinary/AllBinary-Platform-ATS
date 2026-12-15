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
// jclass DemoCanvasProgressUtil extends Object
val DemoCanvasProgressUtil__sinit = ref<jl>(0LL)
implement DemoCanvasProgressUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!DemoCanvasProgressUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !DemoCanvasProgressUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement DemoCanvasProgressUtil__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement DemoCanvasProgressUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    DemoCanvasProgressUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement DemoCanvasProgressUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DemoCanvasProgressUtil__clinit());
    !l_this := jnew(jcid_DemoCanvasProgressUtil, jsize_DemoCanvasProgressUtil);
    jr_discard(DemoCanvasProgressUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement DemoCanvasProgressUtil__s_showProgress_1__pO (p_p_demoCanvas: jl): jl = let
  val l_l_demoCanvas = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DemoCanvasProgressUtil__clinit());
    !l_l_demoCanvas := p_p_demoCanvas;
    jr_discard(DemoCanvasProgressUtil__s_showProgressOptionallyInTheBackground_2__hOZ__xDemoCanvas_boolean(!l_l_demoCanvas, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DemoCanvasProgressUtil__s_showProgressOptionallyInTheBackground_2__pOZ (p_p_demoCanvas: jl, p_p_background: jl): jl = let
  val l_l_demoCanvas = ref<jl>(0LL)
  val l_l_background = ref<jl>(0LL)
  val l_l_progressCanvas = ref<jl>(0LL)
  val l_l_paintableArray = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DemoCanvasProgressUtil__clinit());
    !l_l_demoCanvas := p_p_demoCanvas;
    !l_l_background := p_p_background;
    !l_l_progressCanvas := ProgressCanvasFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_startBackground_1__hZ(!l_l_progressCanvas, !l_l_background));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_paintableArray := jr_newArray(2LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(!l_l_paintableArray, 0LL, !l_l_progressCanvas));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(!l_l_paintableArray, 1LL, jm_getDefaultPaintableInterface_0(!l_l_demoCanvas)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setDefaultPaintableInterface_1__hO__xPaintableComposite(!l_l_demoCanvas, PaintableComposite__new_1(!l_l_paintableArray)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setPaintableInterface_1__hU(!l_l_demoCanvas, jm_getDefaultPaintableInterface_0(!l_l_demoCanvas)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

