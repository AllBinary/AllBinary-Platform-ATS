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
// jclass GraphicsPipeline extends BasicGraphicsPipeline
val GraphicsPipeline__sinit = ref<jl>(0LL)
implement GraphicsPipeline__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GraphicsPipeline__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GraphicsPipeline__sinit := 1LL;
    jr_discard(BasicGraphicsPipeline__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement GraphicsPipeline__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement GraphicsPipeline__init_1 (p_this: jl, p_p_points: jl): jl = let
  val l_l_points = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_points := p_p_points;
    jr_discard(BasicGraphicsPipeline__init_1(p_this, !l_l_points));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GraphicsPipeline__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement GraphicsPipeline__new_1 (p_p_points: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GraphicsPipeline__clinit());
    !l_this := jnew(jcid_GraphicsPipeline, jsize_GraphicsPipeline);
    jr_discard(GraphicsPipeline__init_1(!l_this, p_p_points));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GraphicsPipeline__m_rotateTheta_1__pD (p_this: jl, p_p_aTheta: jl): jl = let
  val l_l_aTheta = ref<jl>(0LL)
  val l_l_newVector = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N67010 = ref<bool>(false)
  val l_l_secondPoint = ref<jl>(0LL)
  val l_l_secondX = ref<jl>(0LL)
  val l_l_secondY = ref<jl>(0LL)
  val l_l_point = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_aTheta := p_p_aTheta;
    !l_l_newVector := BasicArrayListD__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(GraphicsPipeline__uget_pointBasicArrayList(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N67010 := true;
      while (true)
        (
          if not(!l_jfirst_N67010) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N67010 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_secondPoint := jm_get_1__hI(GraphicsPipeline__uget_pointBasicArrayList(p_this), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_secondX := jd((jf((jd((jf(jl2d(jm_getX_0(!l_l_secondPoint))) * jf(Math__s_cos_1(!l_l_aTheta)))))) - jf((jd((jf(jl2d(jm_getY_0(!l_l_secondPoint))) * jf(Math__s_sin_1(!l_l_aTheta))))))));
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_secondY := jd((jf((jd((jf(jl2d(jm_getX_0(!l_l_secondPoint))) * jf(Math__s_sin_1(!l_l_aTheta)))))) + jf((jd((jf(jl2d(jm_getY_0(!l_l_secondPoint))) * jf(Math__s_cos_1(!l_l_aTheta))))))));
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_point := jm_createXY_2__hII(PointFactory__s_getInstance_0(), (jr_d2i(!l_l_secondX)), (jr_d2i(!l_l_secondY)));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_add_1__hO(!l_l_newVector, !l_l_point));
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
    jr_discard(GraphicsPipeline__uset_pointBasicArrayList(p_this, !l_l_newVector));
    0LL
    )
  with ~JRet() => !jret
end

