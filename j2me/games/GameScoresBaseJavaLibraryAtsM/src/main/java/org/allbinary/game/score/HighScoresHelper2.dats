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
// jclass HighScoresHelper2 extends HighScoresHelperBase
// jfield HighScoresHelper2 circularIndexUtil selectedHighScores
val HighScoresHelper2__sinit = ref<jl>(0LL)
implement HighScoresHelper2__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!HighScoresHelper2__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !HighScoresHelper2__sinit := 1LL;
    jr_discard(HighScoresHelperBase__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement HighScoresHelper2__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HighScoresHelper2__uset_circularIndexUtil(p_this, CircularIndexUtil__s_createInstanceAt_2__hII(0LL, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HighScoresHelper2__uset_selectedHighScores(p_this, NullHighScoresSingletonFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HighScoresHelper2__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HighScoresHelperBase__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    HighScoresHelper2__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement HighScoresHelper2__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HighScoresHelper2__clinit());
    !l_this := jnew(jcid_HighScoresHelper2, jsize_HighScoresHelper2);
    jr_discard(HighScoresHelper2__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement HighScoresHelper2__m_setSelectedHighScores_1__pO__xHighScores (p_this: jl, p_p_selectedHighScores: jl): jl = let
  val l_l_selectedHighScores = ref<jl>(0LL)
in
  (
    !l_l_selectedHighScores := p_p_selectedHighScores;
    jr_discard(HighScoresHelper2__uset_selectedHighScores(p_this, !l_l_selectedHighScores));
    0LL
  )
end
implement HighScoresHelper2__m_getSelectedHighScores_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := HighScoresHelper2__uget_selectedHighScores(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement HighScoresHelper2__m_setHighScoresArray_1__pA__xHighScoresA (p_this: jl, p_p_highScoresArrayP: jl): jl = let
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
    jr_discard(jm_setSize_1__hI(HighScoresHelper2__uget_circularIndexUtil(p_this), jr_alen(HighScoresHelper2__uget_highScoresArrayP(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_selectHighScores_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HighScoresHelper2__m_selectHighScores_0 (p_this: jl): jl = let
  val l_l_highScores = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jb((jr_alen(HighScoresHelper2__uget_highScoresArrayP(p_this)) = 0LL))) then
      (
        jr_discard(jm_setSelectedHighScores_1__hU(p_this, NullHighScoresSingletonFactory__s_getInstance_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_next_0(HighScoresHelper2__uget_circularIndexUtil(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_highScores := jr_aget(HighScoresHelper2__uget_highScoresArrayP(p_this), jm_getIndex_0(HighScoresHelper2__uget_circularIndexUtil(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_index := 0LL;
    while (jt(jb((jt(jb((jm_getTotal_0(!l_l_highScores) < 1LL))) && jt(jb((!l_l_index < jr_alen(HighScoresHelper2__uget_highScoresArrayP(p_this)))))))))
      (
        !l_l_highScores := jr_aget(HighScoresHelper2__uget_highScoresArrayP(p_this), jm_next_0(HighScoresHelper2__uget_circularIndexUtil(p_this)));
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
    jr_discard(jm_setSelectedHighScores_1__hO__xHighScores(p_this, !l_l_highScores));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

