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
// jclass VectorMirrorGenerator extends Object
// jfield VectorMirrorGenerator logUtil vectorAnimationUtil
val VectorMirrorGenerator__sinit = ref<jl>(0LL)
val VectorMirrorGenerator__sv_instance = ref<jl>(0LL)
implement VectorMirrorGenerator__sget_instance (): jl = let
in
  (
    jr_discard(VectorMirrorGenerator__clinit());
    !VectorMirrorGenerator__sv_instance
  )
end
implement VectorMirrorGenerator__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(VectorMirrorGenerator__clinit());
    !VectorMirrorGenerator__sv_instance := p_v;
    p_v
  )
end
implement VectorMirrorGenerator__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!VectorMirrorGenerator__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !VectorMirrorGenerator__sinit := 1LL;
    jr_discard(Object__clinit());
    !VectorMirrorGenerator__sv_instance := VectorMirrorGenerator__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement VectorMirrorGenerator__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(VectorMirrorGenerator__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(VectorMirrorGenerator__uset_vectorAnimationUtil(p_this, VectorAnimationUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement VectorMirrorGenerator__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(VectorMirrorGenerator__clinit());
    (!jret := VectorMirrorGenerator__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement VectorMirrorGenerator__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(VectorMirrorGenerator__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement VectorMirrorGenerator__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(VectorMirrorGenerator__clinit());
    !l_this := jnew(jcid_VectorMirrorGenerator, jsize_VectorMirrorGenerator);
    jr_discard(VectorMirrorGenerator__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement VectorMirrorGenerator__m_getInstance_2__pAI__xintAAA_int (p_this: jl, p_p_points: jl, p_p_width: jl): jl = let
  val l_l_points = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_pointFactory = ref<jl>(0LL)
  val l_l_pointBasicArrayList = ref<jl>(0LL)
  val l_l_nextPoints = ref<jl>(0LL)
  val l_l_size2 = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_pointsBasicArrayList = ref<jl>(0LL)
  val l_l_frame = ref<jl>(0LL)
  val l_jfirst_N68710 = ref<bool>(false)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N68828 = ref<bool>(false)
  val l_l_index_2 = ref<jl>(0LL)
  val l_jfirst_N69097 = ref<bool>(false)
  val l_l_newPoints = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_points := p_p_points;
    !l_l_width := p_p_width;
    while (true)
      (
        !l_l_pointFactory := PointFactory__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_pointBasicArrayList := 0LL;
        !l_l_nextPoints := 0LL;
        !l_l_size2 := 0LL;
        !l_l_size := jr_alen(!l_l_points);
        !l_l_pointsBasicArrayList := BasicArrayListS__new_1(!l_l_size);
        if (!jexc != 0LL) then
          (
            $break
          );
        (
          !l_l_frame := 0LL;
          !l_jfirst_N68710 := true;
          while (true)
            (
              if not(!l_jfirst_N68710) then
                (
                  !l_l_frame := ji((!l_l_frame + 1LL))
                );
              !l_jfirst_N68710 := false;
              if not(jt(jb((!l_l_frame < !l_l_size)))) then
                (
                  $break
                );
              !l_l_nextPoints := jr_aget(!l_l_points, !l_l_frame);
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_size2 := jr_alen(!l_l_nextPoints);
              !l_l_pointBasicArrayList := BasicArrayListS__new_1(!l_l_size2);
              if (!jexc != 0LL) then
                (
                  $break
                );
              (
                !l_l_index := 0LL;
                !l_jfirst_N68828 := true;
                while (true)
                  (
                    if not(!l_jfirst_N68828) then
                      (
                        !l_l_index := ji((!l_l_index + 1LL))
                      );
                    !l_jfirst_N68828 := false;
                    if not(jt(jb((!l_l_index < !l_l_size2)))) then
                      (
                        $break
                      );
                    jr_discard(jm_add_1__hU(!l_l_pointBasicArrayList, jm_createXY_2__hUU(!l_l_pointFactory, jr_aget(jr_aget(!l_l_nextPoints, !l_l_index), 0LL), jr_aget(jr_aget(!l_l_nextPoints, !l_l_index), 1LL))));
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
              jr_discard(jm_add_1__hO__xBasicArrayList(!l_l_pointsBasicArrayList, !l_l_pointBasicArrayList));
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
        (
          !l_l_index_2 := 0LL;
          !l_jfirst_N69097 := true;
          while (true)
            (
              if not(!l_jfirst_N69097) then
                (
                  !l_l_index_2 := ji((!l_l_index_2 + 1LL))
                );
              !l_jfirst_N69097 := false;
              if not(jt(jb((!l_l_index_2 < jr_alen(!l_l_points))))) then
                (
                  $break
                );
              jr_discard(jm_add_1__hU(!l_l_pointsBasicArrayList, jm_getInstance_2__hOI__xBasicArrayList_int(p_this, jr_aget(jgetf_objectArray(!l_l_pointsBasicArrayList), !l_l_index_2), !l_l_width)));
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
        !l_l_newPoints := jm_toAnimationArrayFromListOfPointList_1__hO__xBasicArrayList(VectorMirrorGenerator__uget_vectorAnimationUtil(p_this), !l_l_pointsBasicArrayList);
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
        jr_discard(jm_put_4__hSOSU(VectorMirrorGenerator__uget_logUtil(p_this), jgetf_EXCEPTION(!l_l_commonStrings), p_this, jgetf_GET_INSTANCE(!l_l_commonStrings), !l_l_e));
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
implement VectorMirrorGenerator__m_getInstance_2__pOI__xBasicArrayList_int (p_this: jl, p_p_pointBasicArrayList: jl, p_p_width: jl): jl = let
  val l_l_pointBasicArrayList = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_graphicsPipe = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_pointBasicArrayList := p_p_pointBasicArrayList;
    !l_l_width := p_p_width;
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
    jr_discard(jm_mirror_1__hI(!l_l_graphicsPipe, !l_l_width));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_getMatrix_0(!l_l_graphicsPipe); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

