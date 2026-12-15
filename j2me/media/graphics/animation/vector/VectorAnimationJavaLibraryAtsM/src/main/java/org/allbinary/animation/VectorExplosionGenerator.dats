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
// jclass VectorExplosionGenerator extends Object
// jfield VectorExplosionGenerator RANDOM ROTATION vectorAnimationUtil randomRotationFactory
val VectorExplosionGenerator__sinit = ref<jl>(0LL)
val VectorExplosionGenerator__sv_instance = ref<jl>(0LL)
implement VectorExplosionGenerator__sget_instance (): jl = let
in
  (
    jr_discard(VectorExplosionGenerator__clinit());
    !VectorExplosionGenerator__sv_instance
  )
end
implement VectorExplosionGenerator__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(VectorExplosionGenerator__clinit());
    !VectorExplosionGenerator__sv_instance := p_v;
    p_v
  )
end
implement VectorExplosionGenerator__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!VectorExplosionGenerator__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !VectorExplosionGenerator__sinit := 1LL;
    jr_discard(Object__clinit());
    !VectorExplosionGenerator__sv_instance := VectorExplosionGenerator__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement VectorExplosionGenerator__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(VectorExplosionGenerator__uset_RANDOM(p_this, VectorExplosionType__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(VectorExplosionGenerator__uset_ROTATION(p_this, VectorExplosionType__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(VectorExplosionGenerator__uset_vectorAnimationUtil(p_this, VectorAnimationUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(VectorExplosionGenerator__uset_randomRotationFactory(p_this, RandomRotationFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement VectorExplosionGenerator__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(VectorExplosionGenerator__clinit());
    (!jret := VectorExplosionGenerator__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement VectorExplosionGenerator__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(VectorExplosionGenerator__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement VectorExplosionGenerator__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(VectorExplosionGenerator__clinit());
    !l_this := jnew(jcid_VectorExplosionGenerator, jsize_VectorExplosionGenerator);
    jr_discard(VectorExplosionGenerator__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement VectorExplosionGenerator__m_createList_3__pOIO__xBasicArrayList_int_VectorExplosionType (p_this: jl, p_p_list: jl, p_p_howMuch: jl, p_p_type: jl): jl = let
  val l_l_list = ref<jl>(0LL)
  val l_l_howMuch = ref<jl>(0LL)
  val l_l_type = ref<jl>(0LL)
  val l_l_point = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_points = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N67412 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_list := p_p_list;
    !l_l_howMuch := p_p_howMuch;
    !l_l_type := p_p_type;
    !l_l_point := 0LL;
    !l_l_size := jm_size_0(!l_l_list);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_points := jr_newArray2(!l_l_size, 2LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N67412 := true;
      while (true)
        (
          if not(!l_jfirst_N67412) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N67412 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_point := jr_aget(jgetf_objectArray(!l_l_list), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jr_aset(jr_aget(!l_l_points, !l_l_index), 0LL, jm_getX_0(!l_l_point)));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jr_aset(jr_aget(!l_l_points, !l_l_index), 1LL, jm_getY_0(!l_l_point)));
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
    (!jret := jm_createListFromPoints_4__hOAIO(p_this, !l_l_list, !l_l_points, !l_l_howMuch, !l_l_type); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement VectorExplosionGenerator__m_getInstance_3__pAIO__xintAA_int_VectorExplosionType (p_this: jl, p_p_points: jl, p_p_howMuch: jl, p_p_type: jl): jl = let
  val l_l_points = ref<jl>(0LL)
  val l_l_howMuch = ref<jl>(0LL)
  val l_l_type = ref<jl>(0LL)
  val l_l_pointsBasicArrayList = ref<jl>(0LL)
  val l_l_tempBasicArrayList = ref<jl>(0LL)
  val l_l_newPoints = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_points := p_p_points;
    !l_l_howMuch := p_p_howMuch;
    !l_l_type := p_p_type;
    !l_l_pointsBasicArrayList := jm_getInstanceStartFrame_4__hAIOZ(p_this, !l_l_points, !l_l_howMuch, !l_l_type, 1LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_tempBasicArrayList := jr_aget(jgetf_objectArray(!l_l_pointsBasicArrayList), 0LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_newPoints := jm_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__hOI__xBasicArrayList_int(VectorExplosionGenerator__uget_vectorAnimationUtil(p_this), !l_l_pointsBasicArrayList, jm_size_0(!l_l_tempBasicArrayList));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_newPoints; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement VectorExplosionGenerator__m_getInstanceStartFrame_4__pAIOZ__xintAA_int_VectorExplosionType_boolean (p_this: jl, p_p_points: jl, p_p_howMuch: jl, p_p_type: jl, p_p_startFrame: jl): jl = let
  val l_l_points = ref<jl>(0LL)
  val l_l_howMuch = ref<jl>(0LL)
  val l_l_type = ref<jl>(0LL)
  val l_l_startFrame = ref<jl>(0LL)
  val l_l_pointsBasicArrayList = ref<jl>(0LL)
  val l_l_frameIndex = ref<jl>(0LL)
  val l_l_tempBasicArrayList = ref<jl>(0LL)
  val l_l_pointBasicArrayList = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_points := p_p_points;
    !l_l_howMuch := p_p_howMuch;
    !l_l_type := p_p_type;
    !l_l_startFrame := p_p_startFrame;
    while (true)
      (
        !l_l_pointsBasicArrayList := BasicArrayListS__new_1(!l_l_howMuch);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hO(!l_l_pointsBasicArrayList, jm_createPointsBasicArrayList_1__hA(p_this, !l_l_points)));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_frameIndex := 0LL;
        !l_l_tempBasicArrayList := 0LL;
        !l_l_pointBasicArrayList := 0LL;
        while (jt(jb((!l_l_frameIndex < !l_l_howMuch))))
          (
            !l_l_tempBasicArrayList := jr_aget(jgetf_objectArray(!l_l_pointsBasicArrayList), !l_l_frameIndex);
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_pointBasicArrayList := jm_createListFromPoints_4__hOAIO(p_this, !l_l_tempBasicArrayList, !l_l_points, !l_l_howMuch, !l_l_type);
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_add_1__hO__xBasicArrayList(!l_l_pointsBasicArrayList, !l_l_pointBasicArrayList));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_frameIndex := ji((!l_l_frameIndex + 1LL))
          );
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jnot(!l_l_startFrame)) then
          (
            jr_discard(jm_removeAt_1__hI(!l_l_pointsBasicArrayList, 0LL));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        (!jret := !l_l_pointsBasicArrayList; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jthrow(!l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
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
implement VectorExplosionGenerator__m_createListFromPoints_4__pOAIO__xBasicArrayList_intAA_int_VectorExplosionType (p_this: jl, p_p_tempBasicArrayList: jl, p_p_points: jl, p_p_howMuch: jl, p_p_type: jl): jl = let
  val l_l_tempBasicArrayList = ref<jl>(0LL)
  val l_l_points = ref<jl>(0LL)
  val l_l_howMuch = ref<jl>(0LL)
  val l_l_type = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_l_pointBasicArrayList = ref<jl>(0LL)
  val l_l_sectionBasicArrayList = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index2 = ref<jl>(0LL)
  val l_jfirst_N69374 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_tempBasicArrayList := p_p_tempBasicArrayList;
    !l_l_points := p_p_points;
    !l_l_howMuch := p_p_howMuch;
    !l_l_type := p_p_type;
    !l_l_index := 0LL;
    !l_l_pointBasicArrayList := BasicArrayListD__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_sectionBasicArrayList := 0LL;
    while (jt(jb((!l_l_index < jr_alen(!l_l_points)))))
      (
        !l_l_sectionBasicArrayList := BasicArrayListD__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        while (jt(jb((jr_aget(jr_aget(!l_l_points, !l_l_index), 0LL) != 1000LL))))
          (
            jr_discard(jm_add_1__hU(!l_l_sectionBasicArrayList, jr_aget(jgetf_objectArray(!l_l_tempBasicArrayList), !l_l_index)));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_index := ji((!l_l_index + 1LL));
            if jt(jb((!l_l_index >= jr_alen(!l_l_points)))) then
              (
                $break
              )
          );
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_sectionBasicArrayList := RandomTranslation__s_getInstance_2__hOI__xBasicArrayList_int(!l_l_sectionBasicArrayList, !l_l_howMuch);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((!l_l_type = VectorExplosionGenerator__uget_ROTATION(p_this)))) then
          (
            !l_l_sectionBasicArrayList := jm_getInstanceList_2__hOI__xBasicArrayList_int(VectorExplosionGenerator__uget_randomRotationFactory(p_this), !l_l_sectionBasicArrayList, !l_l_howMuch);
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        !l_l_size := jm_size_0(!l_l_sectionBasicArrayList);
        if (!jexc != 0LL) then
          (
            $break
          );
        (
          !l_l_index2 := 0LL;
          !l_jfirst_N69374 := true;
          while (true)
            (
              if not(!l_jfirst_N69374) then
                (
                  !l_l_index2 := ji((!l_l_index2 + 1LL))
                );
              !l_jfirst_N69374 := false;
              if not(jt(jb((!l_l_index2 < !l_l_size)))) then
                (
                  $break
                );
              jr_discard(jm_add_1__hU(!l_l_pointBasicArrayList, jr_aget(jgetf_objectArray(!l_l_sectionBasicArrayList), !l_l_index2)));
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
        if jt(jb((!l_l_index >= jr_alen(!l_l_points)))) then
          (
            $break
          )
        else (if jt(jb((jr_aget(jr_aget(!l_l_points, !l_l_index), 0LL) = 1000LL))) then
          (
            jr_discard(jm_add_1__hU(!l_l_pointBasicArrayList, jr_aget(jgetf_objectArray(!l_l_tempBasicArrayList), !l_l_index)));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_index := ji((!l_l_index + 1LL))
          ))
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_pointBasicArrayList; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement VectorExplosionGenerator__m_createPointsBasicArrayList_1__pA__xintAA (p_this: jl, p_p_points: jl): jl = let
  val l_l_points = ref<jl>(0LL)
  val l_l_firstPointBasicArrayList = ref<jl>(0LL)
  val l_l_pointFactory = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N70022 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_points := p_p_points;
    if jt(jb((jr_alen(!l_l_points) = 0LL))) then
      (
        jr_discard(jthrow(Exception__new_1(jr_str("Not Points Provided"))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_firstPointBasicArrayList := BasicArrayListS__new_1(jr_alen(!l_l_points));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_pointFactory := PointFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N70022 := true;
      while (true)
        (
          if not(!l_jfirst_N70022) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N70022 := false;
          if not(jt(jb((!l_l_index < jr_alen(!l_l_points))))) then
            (
              $break
            );
          jr_discard(jm_add_1__hU(!l_l_firstPointBasicArrayList, jm_createXY_2__hUU(!l_l_pointFactory, jr_aget(jr_aget(!l_l_points, !l_l_index), 0LL), jr_aget(jr_aget(!l_l_points, !l_l_index), 1LL))));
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
    (!jret := !l_l_firstPointBasicArrayList; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

