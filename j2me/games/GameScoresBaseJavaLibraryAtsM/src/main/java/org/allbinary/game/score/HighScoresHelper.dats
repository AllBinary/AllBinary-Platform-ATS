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
// jpackage org.allbinary.game.score
// jclass HighScoresHelper extends HighScoresHelperBase
// jfield HighScoresHelper circularIndexUtil lastIndex
val HighScoresHelper__sinit = ref<jl>(0LL)
implement HighScoresHelper__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!HighScoresHelper__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !HighScoresHelper__sinit := 1LL;
    jr_discard(HighScoresHelperBase__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement HighScoresHelper__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HighScoresHelper__uset_circularIndexUtil(p_this, CircularIndexUtil__s_createInstanceAt_2__hII(0LL, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HighScoresHelper__uset_lastIndex(p_this, (~1LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HighScoresHelper__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HighScoresHelperBase__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    HighScoresHelper__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement HighScoresHelper__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HighScoresHelper__clinit());
    !l_this := jnew(jcid_HighScoresHelper, jsize_HighScoresHelper);
    jr_discard(HighScoresHelper__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement HighScoresHelper__m_setHighScoresArray_1__pA__xHighScoresA (p_this: jl, p_p_highScoresArrayP: jl): jl = let
  val l_l_highScoresArrayP = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_highScoresArrayP := p_p_highScoresArrayP;
    jr_discard(HighScoresHelperBase__m_setHighScoresArray_1__hA(p_this, !l_l_highScoresArrayP));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setSize_1__hI(HighScoresHelper__uget_circularIndexUtil(p_this), jr_alen(HighScoresHelper__uget_highScoresArrayP(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HighScoresHelper__m_getNextHighScores_0 (p_this: jl): jl = let
  val l_l_highScores = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_highScores := jr_aget(HighScoresHelper__uget_highScoresArrayP(p_this), jm_getIndex_0(HighScoresHelper__uget_circularIndexUtil(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_index := 0LL;
    while (jt(jb((jt((jb((jt(jb((jm_getTotal_0(!l_l_highScores) < 1LL))) || jt(jb((HighScoresHelper__uget_lastIndex(p_this) = jm_getIndex_0(HighScoresHelper__uget_circularIndexUtil(p_this))))))))) && jt(jb((!l_l_index < jr_alen(HighScoresHelper__uget_highScoresArrayP(p_this)))))))))
      (
        jr_discard(jm_next_0(HighScoresHelper__uget_circularIndexUtil(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_highScores := jr_aget(HighScoresHelper__uget_highScoresArrayP(p_this), jm_getIndex_0(HighScoresHelper__uget_circularIndexUtil(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_index := ji((!l_l_index + 1LL))
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HighScoresHelper__uset_lastIndex(p_this, jm_getIndex_0(HighScoresHelper__uget_circularIndexUtil(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_highScores; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement HighScoresHelper__m_isAnyHighScores_0 (p_this: jl): jl = let
  val l_l_anyScores = ref<jl>(0LL)
  val l_l_highScores = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N67266 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jb((jr_alen(HighScoresHelper__uget_highScoresArrayP(p_this)) < 1LL))) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_anyScores := 0LL;
    !l_l_highScores := 0LL;
    (
      !l_l_index := ji((jr_alen(HighScoresHelper__uget_highScoresArrayP(p_this)) - 1LL));
      !l_jfirst_N67266 := true;
      while (true)
        (
          if not(!l_jfirst_N67266) then
            (
              !l_l_index := ji((!l_l_index - 1LL))
            );
          !l_jfirst_N67266 := false;
          if not(jt(jb((!l_l_index >= 0LL)))) then
            (
              $break
            );
          !l_l_highScores := jr_aget(HighScoresHelper__uget_highScoresArrayP(p_this), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((jm_getTotal_0(!l_l_highScores) > 0LL))) then
            (
              !l_l_anyScores := 1LL
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_anyScores; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

