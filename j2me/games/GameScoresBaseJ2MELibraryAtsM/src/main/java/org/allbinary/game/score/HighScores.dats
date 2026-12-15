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
// jclass HighScores extends Object implements HighScoresInterface
// jfield HighScores orderedHighScoresList name heading columnOneHeading columnTwoHeading
val HighScores__sinit = ref<jl>(0LL)
implement HighScores__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!HighScores__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !HighScores__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement HighScores__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HighScores__uset_orderedHighScoresList(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HighScores__uset_columnOneHeading(p_this, jr_str("Name")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HighScores__init_3 (p_this: jl, p_p_name: jl, p_p_heading: jl, p_p_columnTwoHeading: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val l_l_heading = ref<jl>(0LL)
  val l_l_columnTwoHeading = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    !l_l_heading := p_p_heading;
    !l_l_columnTwoHeading := p_p_columnTwoHeading;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HighScores__initFields(p_this));
    jr_discard(HighScores__uset_name(p_this, !l_l_name));
    jr_discard(HighScores__uset_heading(p_this, !l_l_heading));
    jr_discard(HighScores__uset_columnTwoHeading(p_this, !l_l_columnTwoHeading));
    0LL
    )
  with ~JRet() => !jret
end
implement HighScores__new_3 (p_p_name: jl, p_p_heading: jl, p_p_columnTwoHeading: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HighScores__clinit());
    !l_this := jnew(jcid_HighScores, jsize_HighScores);
    jr_discard(HighScores__init_3(!l_this, p_p_name, p_p_heading, p_p_columnTwoHeading));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement HighScores__m_setList_1__pO__xBasicArrayList (p_this: jl, p_p_orderedHighScoresList: jl): jl = let
  val l_l_orderedHighScoresList = ref<jl>(0LL)
in
  (
    !l_l_orderedHighScoresList := p_p_orderedHighScoresList;
    jr_discard(HighScores__uset_orderedHighScoresList(p_this, !l_l_orderedHighScoresList));
    0LL
  )
end
implement HighScores__m_getList_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := HighScores__uget_orderedHighScoresList(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement HighScores__m_getName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := HighScores__uget_name(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement HighScores__m_getTotal_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_size_0(jm_getList_0(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement HighScores__m_addHighScore_1__pO__xHighScore (p_this: jl, p_p_newHighScore: jl): jl = let
  val l_l_newHighScore = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_newHighScore := p_p_newHighScore;
    jr_discard(jm_add_1__hO__xHighScore(HighScores__uget_orderedHighScoresList(p_this), !l_l_newHighScore));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HighScores__m_getHeading_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := HighScores__uget_heading(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement HighScores__m_getColumnOneHeading_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := HighScores__uget_columnOneHeading(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement HighScores__m_getColumnTwoHeading_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := HighScores__uget_columnTwoHeading(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement HighScores__m_isBestScore_1__pO__xHighScore (p_this: jl, p_p_newHighScore: jl): jl = let
  val l_l_newHighScore = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_newHighScore := p_p_newHighScore;
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement HighScores__m_toString_0 (p_this: jl): jl = let
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("HighScores: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, HighScores__uget_heading(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_TOTAL_LABEL(CommonLabels__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jm_size_0(HighScores__uget_orderedHighScoresList(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

