//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jclass HighScoresHelperBase extends Object implements HighScoresHelperBaseInterface
// jfield HighScoresHelperBase logUtil highScoresArrayP
val HighScoresHelperBase__sinit = ref<jl>(0LL)
implement HighScoresHelperBase__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!HighScoresHelperBase__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !HighScoresHelperBase__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement HighScoresHelperBase__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HighScoresHelperBase__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HighScoresHelperBase__uset_highScoresArrayP(p_this, jgetf_highScoresArray(LastFetchHighScoresFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HighScoresHelperBase__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    HighScoresHelperBase__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement HighScoresHelperBase__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HighScoresHelperBase__clinit());
    !l_this := jnew(jcid_HighScoresHelperBase, jsize_HighScoresHelperBase);
    jr_discard(HighScoresHelperBase__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement HighScoresHelperBase__m_setHighScoresArray_1__pA__xHighScoresA (p_this: jl, p_p_highScoresArrayP: jl): jl = let
  val l_l_highScoresArrayP = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val l_l_commonStrings_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_highScoresArrayP := p_p_highScoresArrayP;
    if jt(jb((!l_l_highScoresArrayP != 0LL))) then
      (
        !l_l_commonStrings := CommonStrings__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_putF_3__hSOS(HighScoresHelperBase__uget_logUtil(p_this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_START(!l_l_commonStrings)), jr_alen(!l_l_highScoresArrayP))), p_this, jr_str("setHighScoresArray")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        !l_l_commonStrings_2 := CommonStrings__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_putF_3__hSOS(HighScoresHelperBase__uget_logUtil(p_this), jgetf_START(!l_l_commonStrings_2), p_this, jr_str("setHighScoresArray")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(HighScoresHelperBase__uset_highScoresArrayP(p_this, !l_l_highScoresArrayP));
    0LL
    )
  with ~JRet() => !jret
end
implement HighScoresHelperBase__m_getNextHighScores_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := NullHighScoresSingletonFactory__s_getInstance_0(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement HighScoresHelperBase__m_isAnyHighScores_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HighScoresHelperBase__m_setSelectedHighScores_1__pO__xHighScores (p_this: jl, p_p_selectedHighScores: jl): jl = let
  val l_l_selectedHighScores = ref<jl>(0LL)
in
  (
    !l_l_selectedHighScores := p_p_selectedHighScores;
    0LL
  )
end
implement HighScoresHelperBase__m_getSelectedHighScores_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := NullHighScoresSingletonFactory__s_getInstance_0(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement HighScoresHelperBase__m_getHighScoresArray_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := HighScoresHelperBase__uget_highScoresArrayP(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement HighScoresHelperBase__m_selectHighScores_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end

