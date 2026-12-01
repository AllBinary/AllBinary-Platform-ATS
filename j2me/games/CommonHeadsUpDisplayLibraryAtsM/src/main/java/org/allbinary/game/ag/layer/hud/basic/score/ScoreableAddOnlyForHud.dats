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
// jpackage org.allbinary.game.ag.layer.hud.basic.score
// jclass ScoreableAddOnlyForHud extends Scoreable
// jfield ScoreableAddOnlyForHud scoreHudWidget
val ScoreableAddOnlyForHud__sinit = ref<jl>(0LL)
implement ScoreableAddOnlyForHud__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ScoreableAddOnlyForHud__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ScoreableAddOnlyForHud__sinit := 1LL;
    jr_discard(Scoreable__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ScoreableAddOnlyForHud__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ScoreableAddOnlyForHud__init_1 (p_this: jl, p_p_scoreVectorGraphic: jl): jl = let
  val l_l_scoreVectorGraphic = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_scoreVectorGraphic := p_p_scoreVectorGraphic;
    jr_discard(Scoreable__init_1(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ScoreableAddOnlyForHud__initFields(p_this));
    jr_discard(ScoreableAddOnlyForHud__uset_scoreHudWidget(p_this, !l_l_scoreVectorGraphic));
    jr_discard(jm_set_1__hI(jm_getScoreHudWidget_0(p_this), 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ScoreableAddOnlyForHud__new_1 (p_p_scoreVectorGraphic: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ScoreableAddOnlyForHud__clinit());
    !l_this := jnew(jcid_ScoreableAddOnlyForHud, jsize_ScoreableAddOnlyForHud);
    jr_discard(ScoreableAddOnlyForHud__init_1(!l_this, p_p_scoreVectorGraphic));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ScoreableAddOnlyForHud__m_removePoints_1__pI (p_this: jl, p_p_points: jl): jl = let
  val l_l_points = ref<jl>(0LL)
in
  (
    !l_l_points := p_p_points;
    0LL
  )
end
implement ScoreableAddOnlyForHud__m_addPoints_1__pI (p_this: jl, p_p_points: jl): jl = let
  val l_l_points = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_points := p_p_points;
    jr_discard(Scoreable__m_addPoints_1__hI(p_this, !l_l_points));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hI(jm_getScoreHudWidget_0(p_this), !l_l_points));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ScoreableAddOnlyForHud__m_getScoreHudWidget_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ScoreableAddOnlyForHud__uget_scoreHudWidget(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

