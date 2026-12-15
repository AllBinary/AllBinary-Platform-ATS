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
// jpackage org.allbinary.game.layer
// jclass PaintableLayerComposite extends Paintable
// jfield PaintableLayerComposite paintableArray
val PaintableLayerComposite__sinit = ref<jl>(0LL)
implement PaintableLayerComposite__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PaintableLayerComposite__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PaintableLayerComposite__sinit := 1LL;
    jr_discard(Paintable__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement PaintableLayerComposite__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement PaintableLayerComposite__init_1 (p_this: jl, p_p_paintableArray: jl): jl = let
  val l_l_paintableArray = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_paintableArray := p_p_paintableArray;
    jr_discard(Paintable__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaintableLayerComposite__initFields(p_this));
    jr_discard(PaintableLayerComposite__uset_paintableArray(p_this, !l_l_paintableArray));
    0LL
    )
  with ~JRet() => !jret
end
implement PaintableLayerComposite__new_1 (p_p_paintableArray: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PaintableLayerComposite__clinit());
    !l_this := jnew(jcid_PaintableLayerComposite, jsize_PaintableLayerComposite);
    jr_discard(PaintableLayerComposite__init_1(!l_this, p_p_paintableArray));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PaintableLayerComposite__m_paint_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N67620 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    (
      !l_l_index := jr_alen(PaintableLayerComposite__uget_paintableArray(p_this));
      !l_jfirst_N67620 := true;
      while (true)
        (
          !l_jfirst_N67620 := false;
          if not(jt(jb((jr_predec(l_l_index) >= 0LL)))) then
            (
              $break
            );
          jr_discard(jm_paint_1__hO__xGraphics(jr_aget(PaintableLayerComposite__uget_paintableArray(p_this), !l_l_index), !l_l_graphics));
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
implement PaintableLayerComposite__m_paintThreed_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_paintableInterface = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N67830 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    !l_l_paintableInterface := 0LL;
    (
      !l_l_index := jr_alen(PaintableLayerComposite__uget_paintableArray(p_this));
      !l_jfirst_N67830 := true;
      while (true)
        (
          !l_jfirst_N67830 := false;
          if not(jt(jb((jr_predec(l_l_index) >= 0LL)))) then
            (
              $break
            );
          !l_l_paintableInterface := jr_aget(PaintableLayerComposite__uget_paintableArray(p_this), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_paintThreed_1__hO__xGraphics(!l_l_paintableInterface, !l_l_graphics));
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

