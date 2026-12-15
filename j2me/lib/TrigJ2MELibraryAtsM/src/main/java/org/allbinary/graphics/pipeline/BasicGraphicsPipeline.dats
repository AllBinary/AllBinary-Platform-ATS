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
// jpackage org.allbinary.graphics.pipeline
// jclass BasicGraphicsPipeline extends Object
// jfield BasicGraphicsPipeline pointBasicArrayList noDecimalTrigTable
val BasicGraphicsPipeline__sinit = ref<jl>(0LL)
implement BasicGraphicsPipeline__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicGraphicsPipeline__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicGraphicsPipeline__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicGraphicsPipeline__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicGraphicsPipeline__uset_noDecimalTrigTable(p_this, NoDecimalTrigTable__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicGraphicsPipeline__init_1 (p_this: jl, p_p_points: jl): jl = let
  val l_l_points = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_points := p_p_points;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicGraphicsPipeline__initFields(p_this));
    jr_discard(BasicGraphicsPipeline__uset_pointBasicArrayList(p_this, !l_l_points));
    0LL
    )
  with ~JRet() => !jret
end
implement BasicGraphicsPipeline__new_1 (p_p_points: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicGraphicsPipeline__clinit());
    !l_this := jnew(jcid_BasicGraphicsPipeline, jsize_BasicGraphicsPipeline);
    jr_discard(BasicGraphicsPipeline__init_1(!l_this, p_p_points));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicGraphicsPipeline__m_setInitMatrix_1__pO__xBasicArrayList (p_this: jl, p_p_points: jl): jl = let
  val l_l_points = ref<jl>(0LL)
in
  (
    !l_l_points := p_p_points;
    jr_discard(BasicGraphicsPipeline__uset_pointBasicArrayList(p_this, !l_l_points));
    0LL
  )
end
implement BasicGraphicsPipeline__m_createMatrix_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement BasicGraphicsPipeline__m_translate_2__pII (p_this: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_newBasicArrayList = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_pointFactory = ref<jl>(0LL)
  val l_l_secondPoint = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N67185 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    !l_l_newBasicArrayList := BasicArrayListD__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(BasicGraphicsPipeline__uget_pointBasicArrayList(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_pointFactory := PointFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_secondPoint := 0LL;
    (
      !l_l_index := 0LL;
      !l_jfirst_N67185 := true;
      while (true)
        (
          if not(!l_jfirst_N67185) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N67185 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_secondPoint := jr_aget(jgetf_objectArray(BasicGraphicsPipeline__uget_pointBasicArrayList(p_this)), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((jm_getX_0(!l_l_secondPoint) != 1000LL))) then
            (
              jr_discard(jm_add_1__hU(!l_l_newBasicArrayList, jm_createXY_2__hII(!l_l_pointFactory, ji((jm_getX_0(!l_l_secondPoint) + !l_l_x)), ji((jm_getY_0(!l_l_secondPoint) + !l_l_y)))));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
          else
            (
              jr_discard(jm_add_1__hO__xGPoint(!l_l_newBasicArrayList, !l_l_secondPoint));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicGraphicsPipeline__uset_pointBasicArrayList(p_this, !l_l_newBasicArrayList));
    0LL
    )
  with ~JRet() => !jret
end
implement BasicGraphicsPipeline__m_rotateToAngle_1__pO__xAngle (p_this: jl, p_p_angle: jl): jl = let
  val l_l_angle = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_angle := p_p_angle;
    jr_discard(jm_rotate_1__hI(p_this, jm_getValue_0(!l_l_angle)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicGraphicsPipeline__m_rotate_1__pI (p_this: jl, p_p_angle: jl): jl = let
  val l_l_angle = ref<jl>(0LL)
  val l_l_newBasicArrayList = ref<jl>(0LL)
  val l_l_secondPoint = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_secondX = ref<jl>(0LL)
  val l_l_secondY = ref<jl>(0LL)
  val l_l_point = ref<jl>(0LL)
  val l_l_pointFactory = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_sin = ref<jl>(0LL)
  val l_l_cos = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N68031 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_angle := p_p_angle;
    !l_l_newBasicArrayList := BasicArrayListD__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_secondPoint := 0LL;
    !l_l_y := 0LL;
    !l_l_secondX := 0LL;
    !l_l_secondY := 0LL;
    !l_l_point := 0LL;
    !l_l_pointFactory := PointFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(BasicGraphicsPipeline__uget_pointBasicArrayList(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_sin := 0LL;
    !l_l_cos := 0LL;
    (
      !l_l_index := 0LL;
      !l_jfirst_N68031 := true;
      while (true)
        (
          if not(!l_jfirst_N68031) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N68031 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_secondPoint := jr_aget(jgetf_objectArray(BasicGraphicsPipeline__uget_pointBasicArrayList(p_this)), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((jm_getX_0(!l_l_secondPoint) != 1000LL))) then
            (
              !l_l_sin := jm_sin_1__hI(BasicGraphicsPipeline__uget_noDecimalTrigTable(p_this), !l_l_angle);
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_cos := jm_cos_1__hI(BasicGraphicsPipeline__uget_noDecimalTrigTable(p_this), !l_l_angle);
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_y := jlmul(jm_getY_0(!l_l_secondPoint), !l_l_sin);
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_secondX := jlsub((jlmul(jm_getX_0(!l_l_secondPoint), !l_l_cos)), !l_l_y);
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_secondY := jladd((jlmul(jm_getX_0(!l_l_secondPoint), !l_l_sin)), (jlmul(jm_getY_0(!l_l_secondPoint), !l_l_cos)));
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_point := jm_createXY_2__hII(!l_l_pointFactory, jidiv(ji(!l_l_secondX), 10000LL), jidiv(ji(!l_l_secondY), 10000LL));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_add_1__hO__xGPoint(!l_l_newBasicArrayList, !l_l_point));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
          else
            (
              jr_discard(jm_add_1__hO__xGPoint(!l_l_newBasicArrayList, !l_l_secondPoint));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicGraphicsPipeline__uset_pointBasicArrayList(p_this, !l_l_newBasicArrayList));
    0LL
    )
  with ~JRet() => !jret
end
implement BasicGraphicsPipeline__m_mirror_1__pI (p_this: jl, p_p_width: jl): jl = let
  val l_l_width = ref<jl>(0LL)
  val l_l_pointFactory = ref<jl>(0LL)
  val l_l_halfWidth = ref<jl>(0LL)
  val l_l_newBasicArrayList = ref<jl>(0LL)
  val l_l_secondPoint = ref<jl>(0LL)
  val l_l_newX = ref<jl>(0LL)
  val l_l_point = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N69012 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_width := p_p_width;
    !l_l_pointFactory := PointFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_halfWidth := (jishr(!l_l_width, 1LL));
    !l_l_newBasicArrayList := BasicArrayListD__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_secondPoint := 0LL;
    !l_l_newX := 0LL;
    !l_l_point := 0LL;
    !l_l_size := jm_size_0(BasicGraphicsPipeline__uget_pointBasicArrayList(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N69012 := true;
      while (true)
        (
          if not(!l_jfirst_N69012) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N69012 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_secondPoint := jr_aget(jgetf_objectArray(BasicGraphicsPipeline__uget_pointBasicArrayList(p_this)), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((jm_getX_0(!l_l_secondPoint) != 1000LL))) then
            (
              !l_l_newX := 0LL;
              if jt(jb((jm_getX_0(!l_l_secondPoint) > !l_l_halfWidth))) then
                (
                  !l_l_newX := ji((!l_l_halfWidth - (ji((jm_getX_0(!l_l_secondPoint) - !l_l_halfWidth)))));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
              else
                (
                  !l_l_newX := ji((!l_l_halfWidth + (ji((!l_l_halfWidth - jm_getX_0(!l_l_secondPoint))))));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                );
              !l_l_point := jm_createXY_2__hII(!l_l_pointFactory, !l_l_newX, jm_getY_0(!l_l_secondPoint));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_add_1__hO__xGPoint(!l_l_newBasicArrayList, !l_l_point));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
          else
            (
              jr_discard(jm_add_1__hO__xGPoint(!l_l_newBasicArrayList, !l_l_secondPoint));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicGraphicsPipeline__uset_pointBasicArrayList(p_this, !l_l_newBasicArrayList));
    0LL
    )
  with ~JRet() => !jret
end
implement BasicGraphicsPipeline__m_getMatrix_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicGraphicsPipeline__uget_pointBasicArrayList(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

