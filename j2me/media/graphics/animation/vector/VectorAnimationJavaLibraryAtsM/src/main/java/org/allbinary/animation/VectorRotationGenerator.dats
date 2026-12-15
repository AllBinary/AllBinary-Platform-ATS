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
// jpackage org.allbinary.animation
// jclass VectorRotationGenerator extends Object
// jfield VectorRotationGenerator logUtil vectorAnimationUtil angleFactory
val VectorRotationGenerator__sinit = ref<jl>(0LL)
val VectorRotationGenerator__sv_instance = ref<jl>(0LL)
implement VectorRotationGenerator__sget_instance (): jl = let
in
  (
    jr_discard(VectorRotationGenerator__clinit());
    !VectorRotationGenerator__sv_instance
  )
end
implement VectorRotationGenerator__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(VectorRotationGenerator__clinit());
    !VectorRotationGenerator__sv_instance := p_v;
    p_v
  )
end
implement VectorRotationGenerator__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!VectorRotationGenerator__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !VectorRotationGenerator__sinit := 1LL;
    jr_discard(Object__clinit());
    !VectorRotationGenerator__sv_instance := VectorRotationGenerator__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement VectorRotationGenerator__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(VectorRotationGenerator__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(VectorRotationGenerator__uset_vectorAnimationUtil(p_this, VectorAnimationUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(VectorRotationGenerator__uset_angleFactory(p_this, AngleFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement VectorRotationGenerator__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(VectorRotationGenerator__clinit());
    (!jret := VectorRotationGenerator__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement VectorRotationGenerator__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(VectorRotationGenerator__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement VectorRotationGenerator__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(VectorRotationGenerator__clinit());
    !l_this := jnew(jcid_VectorRotationGenerator, jsize_VectorRotationGenerator);
    jr_discard(VectorRotationGenerator__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement VectorRotationGenerator__m_getInstance_1__pO__xVectorInfo (p_this: jl, p_p_vectorRotationInfo: jl): jl = let
  val l_l_vectorRotationInfo = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_vectorRotationInfo := p_p_vectorRotationInfo;
    (!jret := jm_getInstanceFrames_4__hIIUI(p_this, jm_getWidth_0(!l_l_vectorRotationInfo), jm_getHeight_0(!l_l_vectorRotationInfo), jm_getPoints_0(!l_l_vectorRotationInfo), jm_getTotalFrames_0(!l_l_vectorRotationInfo)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement VectorRotationGenerator__m_getInstanceFrames_4__pIIAI__xint_int_intAA_int (p_this: jl, p_p_width: jl, p_p_height: jl, p_p_points: jl, p_p_frames: jl): jl = let
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_points = ref<jl>(0LL)
  val l_l_frames = ref<jl>(0LL)
  val l_l_totalAngle = ref<jl>(0LL)
  val l_l_angleIncrement = ref<jl>(0LL)
  val l_l_pointsBasicArrayList = ref<jl>(0LL)
  val l_l_pointBasicArrayList = ref<jl>(0LL)
  val l_l_pointFactory = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N69311 = ref<bool>(false)
  val l_l_index_2 = ref<jl>(0LL)
  val l_l_newPoints = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_width := p_p_width;
    !l_l_height := p_p_height;
    !l_l_points := p_p_points;
    !l_l_frames := p_p_frames;
    while (true)
      (
        !l_l_totalAngle := jgetf_TOTAL_ANGLE(VectorRotationGenerator__uget_angleFactory(p_this));
        !l_l_angleIncrement := jidiv(!l_l_totalAngle, !l_l_frames);
        !l_l_pointsBasicArrayList := BasicArrayListS__new_1(jidiv(!l_l_totalAngle, !l_l_angleIncrement));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_pointBasicArrayList := BasicArrayListS__new_1(jr_alen(!l_l_points));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_pointFactory := PointFactory__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_size := jr_alen(!l_l_points);
        (
          !l_l_index := 0LL;
          !l_jfirst_N69311 := true;
          while (true)
            (
              if not(!l_jfirst_N69311) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N69311 := false;
              if not(jt(jb((!l_l_index < !l_l_size)))) then
                (
                  $break
                );
              jr_discard(jm_add_1__hU(!l_l_pointBasicArrayList, jm_createXY_2__hUU(!l_l_pointFactory, jr_aget(jr_aget(!l_l_points, !l_l_index), 0LL), jr_aget(jr_aget(!l_l_points, !l_l_index), 1LL))));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
        );
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_index_2 := 0LL;
        while (jt(jb((!l_l_index_2 < !l_l_totalAngle))))
          (
            jr_discard(jm_add_1__hO(!l_l_pointsBasicArrayList, jm_getListAtAngle_4__hIIOU(p_this, !l_l_width, !l_l_height, !l_l_pointBasicArrayList, jm_getAt_1__hI(VectorRotationGenerator__uget_angleFactory(p_this), !l_l_index_2))));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_index_2 := ji((!l_l_index_2 + !l_l_angleIncrement))
          );
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_newPoints := jm_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__hOI__xBasicArrayList_int(VectorRotationGenerator__uget_vectorAnimationUtil(p_this), !l_l_pointsBasicArrayList, jm_size_0(!l_l_pointBasicArrayList));
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := !l_l_newPoints; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        !l_l_commonStrings := CommonStrings__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_put_4__hSOSU(VectorRotationGenerator__uget_logUtil(p_this), jgetf_EXCEPTION(!l_l_commonStrings), p_this, jgetf_GET_INSTANCE(!l_l_commonStrings), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := jgetf_NULL_INT_ARRAY_ARRAY_ARRAY(NullUtil__s_getInstance_0()); $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement VectorRotationGenerator__m_getListAtAngle_4__pIIOO__xint_int_BasicArrayList_Angle (p_this: jl, p_p_width: jl, p_p_height: jl, p_p_pointBasicArrayList: jl, p_p_angle: jl): jl = let
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_pointBasicArrayList = ref<jl>(0LL)
  val l_l_angle = ref<jl>(0LL)
  val l_l_graphicsPipe = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_width := p_p_width;
    !l_l_height := p_p_height;
    !l_l_pointBasicArrayList := p_p_pointBasicArrayList;
    !l_l_angle := p_p_angle;
    !l_l_graphicsPipe := BasicGraphicsPipeline__new_1(!l_l_pointBasicArrayList);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_createMatrix_0(!l_l_graphicsPipe));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_translate_2__hII(!l_l_graphicsPipe, ji((0LL - (jishr(!l_l_width, 1LL)))), ji((0LL - (jishr(!l_l_height, 1LL))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_rotateToAngle_1__hO__xAngle(!l_l_graphicsPipe, !l_l_angle));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_translate_2__hII(!l_l_graphicsPipe, (jishr(!l_l_width, 1LL)), (jishr(!l_l_height, 1LL))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_getMatrix_0(!l_l_graphicsPipe); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

