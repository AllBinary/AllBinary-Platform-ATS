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
// jclass VectorAnimationUtil extends Object
val VectorAnimationUtil__sinit = ref<jl>(0LL)
val VectorAnimationUtil__sv_instance = ref<jl>(0LL)
implement VectorAnimationUtil__sget_instance (): jl = let
in
  (
    jr_discard(VectorAnimationUtil__clinit());
    !VectorAnimationUtil__sv_instance
  )
end
implement VectorAnimationUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(VectorAnimationUtil__clinit());
    !VectorAnimationUtil__sv_instance := p_v;
    p_v
  )
end
implement VectorAnimationUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!VectorAnimationUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !VectorAnimationUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !VectorAnimationUtil__sv_instance := VectorAnimationUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement VectorAnimationUtil__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement VectorAnimationUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(VectorAnimationUtil__clinit());
    (!jret := VectorAnimationUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement VectorAnimationUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(VectorAnimationUtil__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement VectorAnimationUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(VectorAnimationUtil__clinit());
    !l_this := jnew(jcid_VectorAnimationUtil, jsize_VectorAnimationUtil);
    jr_discard(VectorAnimationUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement VectorAnimationUtil__m_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__pOI__xBasicArrayList_int (p_this: jl, p_p_vector: jl, p_p_pointsPerFrame: jl): jl = let
  val l_l_vector = ref<jl>(0LL)
  val l_l_pointsPerFrame = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_points = ref<jl>(0LL)
  val l_l_nextBasicArrayList = ref<jl>(0LL)
  val l_l_framePoints = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N66680 = ref<bool>(false)
  val l_l_pointIndex = ref<jl>(0LL)
  val l_jfirst_N66784 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_vector := p_p_vector;
    !l_l_pointsPerFrame := p_p_pointsPerFrame;
    !l_l_size := jm_size_0(!l_l_vector);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_points := jr_newArray3(!l_l_size, !l_l_pointsPerFrame, 2LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_nextBasicArrayList := 0LL;
    !l_l_framePoints := 0LL;
    (
      !l_l_index := 0LL;
      !l_jfirst_N66680 := true;
      while (true)
        (
          if not(!l_jfirst_N66680) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N66680 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_nextBasicArrayList := jr_aget(jgetf_objectArray(!l_l_vector), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_framePoints := jm_toFrameArrayFromPointBasicArrayList_1__hO__xBasicArrayList(p_this, !l_l_nextBasicArrayList);
          if (!jexc != 0LL) then
            (
              $break
            );
          (
            !l_l_pointIndex := 0LL;
            !l_jfirst_N66784 := true;
            while (true)
              (
                if not(!l_jfirst_N66784) then
                  (
                    !l_l_pointIndex := ji((!l_l_pointIndex + 1LL))
                  );
                !l_jfirst_N66784 := false;
                if not(jt(jb((!l_l_pointIndex < jr_alen(!l_l_framePoints))))) then
                  (
                    $break
                  );
                jr_discard(jr_aset(jr_aget(jr_aget(!l_l_points, !l_l_index), !l_l_pointIndex), 0LL, jr_aget(jr_aget(!l_l_framePoints, !l_l_pointIndex), 0LL)));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jr_aset(jr_aget(jr_aget(!l_l_points, !l_l_index), !l_l_pointIndex), 1LL, jr_aget(jr_aget(!l_l_framePoints, !l_l_pointIndex), 1LL)));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
          );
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
    (!jret := !l_l_points; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement VectorAnimationUtil__m_toAnimationArrayFromListOfPointList_1__pO__xBasicArrayList (p_this: jl, p_p_vector: jl): jl = let
  val l_l_vector = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_points = ref<jl>(0LL)
  val l_l_nextBasicArrayList = ref<jl>(0LL)
  val l_l_framePoints = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N67376 = ref<bool>(false)
  val l_l_pointIndex = ref<jl>(0LL)
  val l_jfirst_N67548 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_vector := p_p_vector;
    !l_l_size := jm_size_0(!l_l_vector);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_points := jr_newArray3(!l_l_size, 0LL, 0LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_nextBasicArrayList := 0LL;
    !l_l_framePoints := 0LL;
    (
      !l_l_index := 0LL;
      !l_jfirst_N67376 := true;
      while (true)
        (
          if not(!l_jfirst_N67376) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N67376 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_nextBasicArrayList := jr_aget(jgetf_objectArray(!l_l_vector), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_framePoints := jm_toFrameArrayFromPointBasicArrayList_1__hO__xBasicArrayList(p_this, !l_l_nextBasicArrayList);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jr_aset(!l_l_points, !l_l_index, jr_newArray2(jr_alen(!l_l_framePoints), 2LL)));
          if (!jexc != 0LL) then
            (
              $break
            );
          (
            !l_l_pointIndex := 0LL;
            !l_jfirst_N67548 := true;
            while (true)
              (
                if not(!l_jfirst_N67548) then
                  (
                    !l_l_pointIndex := ji((!l_l_pointIndex + 1LL))
                  );
                !l_jfirst_N67548 := false;
                if not(jt(jb((!l_l_pointIndex < jr_alen(!l_l_framePoints))))) then
                  (
                    $break
                  );
                jr_discard(jr_aset(jr_aget(jr_aget(!l_l_points, !l_l_index), !l_l_pointIndex), 0LL, jr_aget(jr_aget(!l_l_framePoints, !l_l_pointIndex), 0LL)));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jr_aset(jr_aget(jr_aget(!l_l_points, !l_l_index), !l_l_pointIndex), 1LL, jr_aget(jr_aget(!l_l_framePoints, !l_l_pointIndex), 1LL)));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
          );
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
    (!jret := !l_l_points; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement VectorAnimationUtil__m_toFrameArrayFromPointBasicArrayList_1__pO__xBasicArrayList (p_this: jl, p_p_list: jl): jl = let
  val l_l_list = ref<jl>(0LL)
  val l_l_points = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N68045 = ref<bool>(false)
  val l_l_nextPoint = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_list := p_p_list;
    !l_l_points := jr_newArray2(jm_size_0(!l_l_list), 2LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(!l_l_list);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N68045 := true;
      while (true)
        (
          if not(!l_jfirst_N68045) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N68045 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_nextPoint := jr_aget(jgetf_objectArray(!l_l_list), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jr_aset(jr_aget(!l_l_points, !l_l_index), 0LL, jm_getX_0(!l_l_nextPoint)));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jr_aset(jr_aget(!l_l_points, !l_l_index), 1LL, jm_getY_0(!l_l_nextPoint)));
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
    (!jret := !l_l_points; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

