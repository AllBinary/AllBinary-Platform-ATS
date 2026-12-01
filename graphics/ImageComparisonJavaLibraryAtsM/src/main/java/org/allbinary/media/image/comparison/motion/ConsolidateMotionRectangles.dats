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
// jpackage org.allbinary.media.image.comparison.motion
// jclass ConsolidateMotionRectangles extends MotionRectangles
// jfield ConsolidateMotionRectangles logUtil
val ConsolidateMotionRectangles__sinit = ref<jl>(0LL)
val ConsolidateMotionRectangles__sv_NAME = ref<jl>(0LL)
implement ConsolidateMotionRectangles__sget_NAME (): jl = let
in
  (
    jr_discard(ConsolidateMotionRectangles__clinit());
    !ConsolidateMotionRectangles__sv_NAME
  )
end
implement ConsolidateMotionRectangles__sset_NAME (p_v: jl): jl = let
in
  (
    jr_discard(ConsolidateMotionRectangles__clinit());
    !ConsolidateMotionRectangles__sv_NAME := p_v;
    p_v
  )
end
implement ConsolidateMotionRectangles__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ConsolidateMotionRectangles__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ConsolidateMotionRectangles__sinit := 1LL;
    jr_discard(MotionRectangles__clinit());
    !ConsolidateMotionRectangles__sv_NAME := jr_str("consolidatedMotionRectangles_");
    0LL
    )
  with ~JRet() => !jret
end
implement ConsolidateMotionRectangles__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ConsolidateMotionRectangles__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ConsolidateMotionRectangles__init_1 (p_this: jl, p_p_motionRectangles: jl): jl = let
  val l_l_motionRectangles = ref<jl>(0LL)
  val l_l_vector = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N69119 = ref<bool>(false)
  val l_l_motionRectangle = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_motionRectangles := p_p_motionRectangles;
    jr_discard(MotionRectangles__init_2(p_this, ConsolidateMotionRectangles__uget_NAME(p_this), jm_getImageComparisonResult_0(!l_l_motionRectangles)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ConsolidateMotionRectangles__initFields(p_this));
    !l_l_vector := jm_getVector_0(!l_l_motionRectangles);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(!l_l_vector);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N69119 := true;
      while (true)
        (
          if not(!l_jfirst_N69119) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N69119 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_motionRectangle := jm_get_1__hI(!l_l_vector, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_add_1__hU(!l_l_vector, jm_clone_0(!l_l_motionRectangle)));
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
    jr_discard(jm_consolidateMotionRectangles_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ConsolidateMotionRectangles__new_1 (p_p_motionRectangles: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ConsolidateMotionRectangles__clinit());
    !l_this := jnew(jcid_ConsolidateMotionRectangles, jsize_ConsolidateMotionRectangles);
    jr_discard(ConsolidateMotionRectangles__init_1(!l_this, p_p_motionRectangles));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ConsolidateMotionRectangles__m_consolidateMotionRectangles_0 (p_this: jl): jl = let
  val l_l_vector = ref<jl>(0LL)
  val l_l_removeVector = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N69561 = ref<bool>(false)
  val l_l_motionRectangle = ref<jl>(0LL)
  val l_l_i = ref<jl>(0LL)
  val l_jfirst_N69635 = ref<bool>(false)
  val l_l_motionRectangle2 = ref<jl>(0LL)
  val l_l_rectangle = ref<jl>(0LL)
  val l_l_rectangle2 = ref<jl>(0LL)
  val l_l_x2 = ref<jl>(0LL)
  val l_l_y2 = ref<jl>(0LL)
  val l_l_rightX = ref<jl>(0LL)
  val l_l_bottomY = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_vector := jm_getVector_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(ConsolidateMotionRectangles__uget_logUtil(p_this), jr_concat(jr_str("Start - Size Before: "), jr_strOfLong(jm_size_0(!l_l_vector))), p_this, jr_str("consolidateMotionRectangleConstraints")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_removeVector := BasicArrayListD__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(!l_l_vector);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N69561 := true;
      while (true)
        (
          if not(!l_jfirst_N69561) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N69561 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_motionRectangle := jm_get_1__hI(!l_l_vector, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          (
            !l_l_i := ji((!l_l_index + 1LL));
            !l_jfirst_N69635 := true;
            while (true)
              (
                if not(!l_jfirst_N69635) then
                  (
                    !l_l_i := ji((!l_l_i + 1LL))
                  );
                !l_jfirst_N69635 := false;
                if not(jt(jb((!l_l_i < jm_size_0(!l_l_vector))))) then
                  (
                    $break
                  );
                !l_l_motionRectangle2 := jm_get_1__hI(!l_l_vector, !l_l_i);
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                !l_l_rectangle := jm_getRectangle_0(!l_l_motionRectangle);
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                !l_l_rectangle2 := jm_getRectangle_0(!l_l_motionRectangle2);
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                !l_l_x2 := ji((jgetf_x(!l_l_rectangle) + jgetf_width(!l_l_rectangle)));
                !l_l_y2 := ji((jgetf_y(!l_l_rectangle) + jgetf_height(!l_l_rectangle)));
                !l_l_rightX := ji((jgetf_x(!l_l_rectangle2) + jgetf_width(!l_l_rectangle2)));
                !l_l_bottomY := ji((jgetf_y(!l_l_rectangle2) + jgetf_height(!l_l_rectangle2)));
                if jt(jb((jt(jb((jt(jb((jt(jb((jgetf_x(!l_l_rectangle) <= jgetf_x(!l_l_rectangle2)))) && jt(jb((jgetf_y(!l_l_rectangle) <= jgetf_y(!l_l_rectangle2))))))) && jt(jb((!l_l_x2 >= !l_l_rightX)))))) && jt(jb((!l_l_y2 >= !l_l_bottomY)))))) then
                  (
                    jr_discard(jm_add_1__hO(!l_l_removeVector, !l_l_motionRectangle2));
                    if (!jexc != 0LL) then
                      (
                        $break
                      )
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
    jr_discard(jm_remove_1__hO(p_this, !l_l_removeVector));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ConsolidateMotionRectangles__m_remove_1__pO (p_this: jl, p_p_removeVector: jl): jl = let
  val l_l_removeVector = ref<jl>(0LL)
  val l_l_vector = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N70515 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_removeVector := p_p_removeVector;
    !l_l_vector := jm_getVector_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(!l_l_removeVector);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N70515 := true;
      while (true)
        (
          if not(!l_jfirst_N70515) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N70515 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          jr_discard(jm_remove_1__hU(!l_l_vector, jm_get_1__hI(!l_l_removeVector, !l_l_index)));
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
    0LL
    )
  with ~JRet() => !jret
end

