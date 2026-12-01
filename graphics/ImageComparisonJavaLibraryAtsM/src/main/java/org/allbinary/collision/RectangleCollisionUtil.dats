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
// jpackage org.allbinary.collision
// jclass RectangleCollisionUtil extends Object
val RectangleCollisionUtil__sinit = ref<jl>(0LL)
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
implement RectangleCollisionUtil__s_isCollision_2__pOO (p_p_rectangle: jl, p_p_point: jl): jl = let
  val l_l_rectangle = ref<jl>(0LL)
  val l_l_point = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RectangleCollisionUtil__clinit());
    !l_l_rectangle := p_p_rectangle;
    !l_l_point := p_p_point;
    if jt(jb((jt(jb((jt(jb((jt(jb((jm_getX_0(!l_l_point) > (ji((jgetf_x(!l_l_rectangle) + jm_getWidth_0(!l_l_rectangle))))))) || jt(jb((jm_getY_0(!l_l_point) > (ji((jgetf_y(!l_l_rectangle) + jm_getHeight_0(!l_l_rectangle)))))))))) || jt(jb((jm_getX_0(!l_l_point) < jgetf_x(!l_l_rectangle))))))) || jt(jb((jm_getY_0(!l_l_point) < jgetf_y(!l_l_rectangle))))))) then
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
implement RectangleCollisionUtil__s_isCollision_2__pOO (p_p_rectangle1: jl, p_p_rectangle2: jl): jl = let
  val l_l_rectangle1 = ref<jl>(0LL)
  val l_l_rectangle2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RectangleCollisionUtil__clinit());
    !l_l_rectangle1 := p_p_rectangle1;
    !l_l_rectangle2 := p_p_rectangle2;
    (!jret := RectangleCollisionUtil__s_isCollision_8__hIIIIIIII(jgetf_x(!l_l_rectangle1), jgetf_y(!l_l_rectangle1), ji((jgetf_x(!l_l_rectangle1) + jgetf_width(!l_l_rectangle1))), ji((jgetf_y(!l_l_rectangle1) + jgetf_height(!l_l_rectangle1))), jgetf_x(!l_l_rectangle2), jgetf_y(!l_l_rectangle2), ji((jgetf_x(!l_l_rectangle2) + jgetf_width(!l_l_rectangle2))), ji((jgetf_y(!l_l_rectangle2) + jgetf_height(!l_l_rectangle2)))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RectangleCollisionUtil__s_isCollision_8__pIIIIIIII (p_p_rectX1: jl, p_p_rectY1: jl, p_p_rectX2: jl, p_p_rectY2: jl, p_p_rect2X1: jl, p_p_rect2Y1: jl, p_p_rect2X2: jl, p_p_rect2Y2: jl): jl = let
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
    jr_discard(RectangleCollisionUtil__clinit());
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

