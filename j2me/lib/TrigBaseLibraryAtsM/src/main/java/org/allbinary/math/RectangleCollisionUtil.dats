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
// jpackage org.allbinary.math
// jclass RectangleCollisionUtil extends Object
val RectangleCollisionUtil__sinit = ref<jl>(0LL)
val RectangleCollisionUtil__sv_instance = ref<jl>(0LL)
implement RectangleCollisionUtil__sget_instance (): jl = let
in
  (
    jr_discard(RectangleCollisionUtil__clinit());
    !RectangleCollisionUtil__sv_instance
  )
end
implement RectangleCollisionUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(RectangleCollisionUtil__clinit());
    !RectangleCollisionUtil__sv_instance := p_v;
    p_v
  )
end
implement RectangleCollisionUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!RectangleCollisionUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !RectangleCollisionUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !RectangleCollisionUtil__sv_instance := RectangleCollisionUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement RectangleCollisionUtil__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement RectangleCollisionUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RectangleCollisionUtil__clinit());
    (!jret := RectangleCollisionUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RectangleCollisionUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RectangleCollisionUtil__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement RectangleCollisionUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RectangleCollisionUtil__clinit());
    !l_this := jnew(jcid_RectangleCollisionUtil, jsize_RectangleCollisionUtil);
    jr_discard(RectangleCollisionUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement RectangleCollisionUtil__m_isCollision_8__pIIIIIIII (p_this: jl, p_p_rectX1: jl, p_p_rectY1: jl, p_p_rectX2: jl, p_p_rectY2: jl, p_p_rect2X1: jl, p_p_rect2Y1: jl, p_p_rect2X2: jl, p_p_rect2Y2: jl): jl = let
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
    !l_l_rectX1 := p_p_rectX1;
    !l_l_rectY1 := p_p_rectY1;
    !l_l_rectX2 := p_p_rectX2;
    !l_l_rectY2 := p_p_rectY2;
    !l_l_rect2X1 := p_p_rect2X1;
    !l_l_rect2Y1 := p_p_rect2Y1;
    !l_l_rect2X2 := p_p_rect2X2;
    !l_l_rect2Y2 := p_p_rect2Y2;
    if jt(jb((jt(jb((jt(jb((jt(jb((!l_l_rect2X1 >= !l_l_rectX2))) || jt(jb((!l_l_rect2Y1 >= !l_l_rectY2)))))) || jt(jb((!l_l_rect2X2 <= !l_l_rectX1)))))) || jt(jb((!l_l_rect2Y2 <= !l_l_rectY1)))))) then
      (
        (!jret := 0LL; $raise JRet())
      )
    else
      (
        (!jret := 1LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RectangleCollisionUtil__m_isInside_6__pIIIIII (p_this: jl, p_p_rectX1: jl, p_p_rectY1: jl, p_p_rectX2: jl, p_p_rectY2: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_rectX1 = ref<jl>(0LL)
  val l_l_rectY1 = ref<jl>(0LL)
  val l_l_rectX2 = ref<jl>(0LL)
  val l_l_rectY2 = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_rectX1 := p_p_rectX1;
    !l_l_rectY1 := p_p_rectY1;
    !l_l_rectX2 := p_p_rectX2;
    !l_l_rectY2 := p_p_rectY2;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    if jt(jb((jt(jb((jt(jb((jt(jb((!l_l_x >= !l_l_rectX2))) || jt(jb((!l_l_y >= !l_l_rectY2)))))) || jt(jb((!l_l_x <= !l_l_rectX1)))))) || jt(jb((!l_l_y <= !l_l_rectY1)))))) then
      (
        (!jret := 0LL; $raise JRet())
      )
    else
      (
        (!jret := 1LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

