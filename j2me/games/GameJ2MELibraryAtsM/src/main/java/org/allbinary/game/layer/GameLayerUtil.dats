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
// jclass GameLayerUtil extends Object
val GameLayerUtil__sinit = ref<jl>(0LL)
implement GameLayerUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GameLayerUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GameLayerUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement GameLayerUtil__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement GameLayerUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameLayerUtil__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement GameLayerUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameLayerUtil__clinit());
    !l_this := jnew(jcid_GameLayerUtil, jsize_GameLayerUtil);
    jr_discard(GameLayerUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GameLayerUtil__s_isOnScreen_1__pO (p_p_layer: jl): jl = let
  val l_l_layer = ref<jl>(0LL)
  val l_l_displayInfo = ref<jl>(0LL)
  val l_l_viewPosition = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameLayerUtil__clinit());
    !l_l_layer := p_p_layer;
    !l_l_displayInfo := DisplayInfoSingleton__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_viewPosition := jm_getViewPosition_0(!l_l_layer);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := GameLayerUtil__s_isInside_8__hIIIIIIII(jm_getX_0(!l_l_viewPosition), jm_getY_0(!l_l_viewPosition), jm_getX2_0(!l_l_viewPosition), jm_getY2_0(!l_l_viewPosition), 0LL, 0LL, jm_getLastWidth_0(!l_l_displayInfo), jm_getLastHeight_0(!l_l_displayInfo)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameLayerUtil__s_isInside_8__pIIIIIIII (p_p_rectX1: jl, p_p_rectY1: jl, p_p_rectX2: jl, p_p_rectY2: jl, p_p_rect2X1: jl, p_p_rect2Y1: jl, p_p_rect2X2: jl, p_p_rect2Y2: jl): jl = let
  val l_l_rectX1 = ref<jl>(0LL)
  val l_l_rectY1 = ref<jl>(0LL)
  val l_l_rectX2 = ref<jl>(0LL)
  val l_l_rectY2 = ref<jl>(0LL)
  val l_l_rect2X1 = ref<jl>(0LL)
  val l_l_rect2Y1 = ref<jl>(0LL)
  val l_l_rect2X2 = ref<jl>(0LL)
  val l_l_rect2Y2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameLayerUtil__clinit());
    !l_l_rectX1 := p_p_rectX1;
    !l_l_rectY1 := p_p_rectY1;
    !l_l_rectX2 := p_p_rectX2;
    !l_l_rectY2 := p_p_rectY2;
    !l_l_rect2X1 := p_p_rect2X1;
    !l_l_rect2Y1 := p_p_rect2Y1;
    !l_l_rect2X2 := p_p_rect2X2;
    !l_l_rect2Y2 := p_p_rect2Y2;
    if jt(jb((jt(jb((jt(jb((jt(jb((!l_l_rectX1 > !l_l_rect2X1))) && jt(jb((!l_l_rectX2 < !l_l_rect2X2)))))) && jt(jb((!l_l_rectY1 > !l_l_rect2Y1)))))) && jt(jb((!l_l_rectY2 < !l_l_rect2Y2)))))) then
      (
        (!jret := 1LL; $raise JRet())
      )
    else
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

