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
// jclass RectangleCollisionPointUtil extends Object
val RectangleCollisionPointUtil__sinit = ref<jl>(0LL)
implement RectangleCollisionPointUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!RectangleCollisionPointUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !RectangleCollisionPointUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement RectangleCollisionPointUtil__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement RectangleCollisionPointUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RectangleCollisionPointUtil__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement RectangleCollisionPointUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RectangleCollisionPointUtil__clinit());
    !l_this := jnew(jcid_RectangleCollisionPointUtil, jsize_RectangleCollisionPointUtil);
    jr_discard(RectangleCollisionPointUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement RectangleCollisionPointUtil__s_allPointsInside_5__pIIIIO (p_p_rectX1: jl, p_p_rectY1: jl, p_p_rectX2: jl, p_p_rectY2: jl, p_p_list: jl): jl = let
  val l_l_rectX1 = ref<jl>(0LL)
  val l_l_rectY1 = ref<jl>(0LL)
  val l_l_rectX2 = ref<jl>(0LL)
  val l_l_rectY2 = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
  val l_l_rectangleCollisionUtil = ref<jl>(0LL)
  val l_l_point = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N66480 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RectangleCollisionPointUtil__clinit());
    !l_l_rectX1 := p_p_rectX1;
    !l_l_rectY1 := p_p_rectY1;
    !l_l_rectX2 := p_p_rectX2;
    !l_l_rectY2 := p_p_rectY2;
    !l_l_list := p_p_list;
    !l_l_rectangleCollisionUtil := RectangleCollisionUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_point := 0LL;
    (
      !l_l_index := jm_size_0(!l_l_list);
      !l_jfirst_N66480 := true;
      while (true)
        (
          !l_jfirst_N66480 := false;
          if not(jt(jb((jr_predec(l_l_index) >= 0LL)))) then
            (
              $break
            );
          !l_l_point := jr_aget(jgetf_objectArray(!l_l_list), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jnot(jm_isInside_6__hIIIIII(!l_l_rectangleCollisionUtil, !l_l_rectX1, !l_l_rectY1, !l_l_rectX2, !l_l_rectY2, jm_getX_0(!l_l_point), jm_getY_0(!l_l_point)))) then
            (
              (!jret := 0LL; $raise JRet())
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RectangleCollisionPointUtil__s_allPointsInsideCell_7__pIIIIOII (p_p_rectX1: jl, p_p_rectY1: jl, p_p_rectX2: jl, p_p_rectY2: jl, p_p_list: jl, p_p_xCellSize: jl, p_p_yCellSize: jl): jl = let
  val l_l_rectX1 = ref<jl>(0LL)
  val l_l_rectY1 = ref<jl>(0LL)
  val l_l_rectX2 = ref<jl>(0LL)
  val l_l_rectY2 = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
  val l_l_xCellSize = ref<jl>(0LL)
  val l_l_yCellSize = ref<jl>(0LL)
  val l_l_rectangleCollisionUtil = ref<jl>(0LL)
  val l_l_point = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N66902 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RectangleCollisionPointUtil__clinit());
    !l_l_rectX1 := p_p_rectX1;
    !l_l_rectY1 := p_p_rectY1;
    !l_l_rectX2 := p_p_rectX2;
    !l_l_rectY2 := p_p_rectY2;
    !l_l_list := p_p_list;
    !l_l_xCellSize := p_p_xCellSize;
    !l_l_yCellSize := p_p_yCellSize;
    !l_l_rectangleCollisionUtil := RectangleCollisionUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_point := 0LL;
    (
      !l_l_index := jm_size_0(!l_l_list);
      !l_jfirst_N66902 := true;
      while (true)
        (
          !l_jfirst_N66902 := false;
          if not(jt(jb((jr_predec(l_l_index) >= 0LL)))) then
            (
              $break
            );
          !l_l_point := jr_aget(jgetf_objectArray(!l_l_list), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jnot(jm_isInside_6__hIIIIII(!l_l_rectangleCollisionUtil, !l_l_rectX1, !l_l_rectY1, !l_l_rectX2, !l_l_rectY2, ji((jm_getX_0(!l_l_point) * !l_l_xCellSize)), ji((jm_getY_0(!l_l_point) * !l_l_yCellSize))))) then
            (
              (!jret := 0LL; $raise JRet())
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

