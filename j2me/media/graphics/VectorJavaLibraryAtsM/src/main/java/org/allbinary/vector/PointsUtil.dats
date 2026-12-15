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
// jpackage org.allbinary.vector
// jclass PointsUtil extends Object
val PointsUtil__sinit = ref<jl>(0LL)
val PointsUtil__sv_instance = ref<jl>(0LL)
implement PointsUtil__sget_instance (): jl = let
in
  (
    jr_discard(PointsUtil__clinit());
    !PointsUtil__sv_instance
  )
end
implement PointsUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(PointsUtil__clinit());
    !PointsUtil__sv_instance := p_v;
    p_v
  )
end
implement PointsUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PointsUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PointsUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !PointsUtil__sv_instance := PointsUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement PointsUtil__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement PointsUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    PointsUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement PointsUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PointsUtil__clinit());
    !l_this := jnew(jcid_PointsUtil, jsize_PointsUtil);
    jr_discard(PointsUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PointsUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PointsUtil__clinit());
    (!jret := PointsUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PointsUtil__m_adjustXY_3__pAII__xintAAA_int_int (p_this: jl, p_p_points: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_points = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_newPoints = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N66026 = ref<bool>(false)
  val l_l_size2 = ref<jl>(0LL)
  val l_l_index2 = ref<jl>(0LL)
  val l_jfirst_N66152 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_points := p_p_points;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    !l_l_size := jr_alen(!l_l_points);
    !l_l_newPoints := jr_newArray3(!l_l_size, 0LL, 0LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N66026 := true;
      while (true)
        (
          if not(!l_jfirst_N66026) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N66026 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_size2 := jr_alen(jr_aget(!l_l_points, !l_l_index));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jr_aset(!l_l_newPoints, !l_l_index, jr_newArray2(!l_l_size2, 2LL)));
          if (!jexc != 0LL) then
            (
              $break
            );
          (
            !l_l_index2 := 0LL;
            !l_jfirst_N66152 := true;
            while (true)
              (
                if not(!l_jfirst_N66152) then
                  (
                    !l_l_index2 := ji((!l_l_index2 + 1LL))
                  );
                !l_jfirst_N66152 := false;
                if not(jt(jb((!l_l_index2 < !l_l_size2)))) then
                  (
                    $break
                  );
                if jt(jb((jr_aget(jr_aget(jr_aget(!l_l_points, !l_l_index), !l_l_index2), 0LL) != 1000LL))) then
                  (
                    jr_discard(jr_aset(jr_aget(jr_aget(!l_l_newPoints, !l_l_index), !l_l_index2), 0LL, ji((jr_aget(jr_aget(jr_aget(!l_l_points, !l_l_index), !l_l_index2), 0LL) + !l_l_x))));
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    jr_discard(jr_aset(jr_aget(jr_aget(!l_l_newPoints, !l_l_index), !l_l_index2), 1LL, ji((jr_aget(jr_aget(jr_aget(!l_l_points, !l_l_index), !l_l_index2), 1LL) + !l_l_y))));
                    if (!jexc != 0LL) then
                      (
                        $break
                      )
                  )
                else
                  (
                    jr_discard(jr_aset(jr_aget(jr_aget(!l_l_newPoints, !l_l_index), !l_l_index2), 0LL, 1000LL));
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    jr_discard(jr_aset(jr_aget(jr_aget(!l_l_newPoints, !l_l_index), !l_l_index2), 1LL, 1000LL));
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
    (!jret := !l_l_newPoints; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PointsUtil__m_adjust_2__pAI__xintAA_int (p_this: jl, p_p_points: jl, p_p_both: jl): jl = let
  val l_l_points = ref<jl>(0LL)
  val l_l_both = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_points := p_p_points;
    !l_l_both := p_p_both;
    (!jret := jm_adjust_3__hAII(p_this, !l_l_points, !l_l_both, !l_l_both); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PointsUtil__m_adjust_3__pAII__xintAA_int_int (p_this: jl, p_p_points: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_points = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_newPoints = ref<jl>(0LL)
  val l_l_index2 = ref<jl>(0LL)
  val l_jfirst_N67001 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_points := p_p_points;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    !l_l_newPoints := jr_newArray2(jr_alen(!l_l_points), 2LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index2 := 0LL;
      !l_jfirst_N67001 := true;
      while (true)
        (
          if not(!l_jfirst_N67001) then
            (
              !l_l_index2 := ji((!l_l_index2 + 1LL))
            );
          !l_jfirst_N67001 := false;
          if not(jt(jb((!l_l_index2 < jr_alen(!l_l_points))))) then
            (
              $break
            );
          if jt(jb((jr_aget(jr_aget(!l_l_points, !l_l_index2), 0LL) != 1000LL))) then
            (
              jr_discard(jr_aset(jr_aget(!l_l_newPoints, !l_l_index2), 0LL, ji((jr_aget(jr_aget(!l_l_points, !l_l_index2), 0LL) + !l_l_x))));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jr_aset(jr_aget(!l_l_newPoints, !l_l_index2), 1LL, ji((jr_aget(jr_aget(!l_l_points, !l_l_index2), 1LL) + !l_l_y))));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
          else
            (
              jr_discard(jr_aset(jr_aget(!l_l_newPoints, !l_l_index2), 0LL, 1000LL));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jr_aset(jr_aget(!l_l_newPoints, !l_l_index2), 1LL, 1000LL));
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
    (!jret := !l_l_newPoints; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

