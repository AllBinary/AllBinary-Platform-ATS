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
// jclass ScoreHudWidget extends NumberStringHud
val ScoreHudWidget__sinit = ref<jl>(0LL)
implement ScoreHudWidget__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ScoreHudWidget__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ScoreHudWidget__sinit := 1LL;
    jr_discard(NumberStringHud__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ScoreHudWidget__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ScoreHudWidget__s_getInstance_3__pIII (p_p_maxscore: jl, p_p_location: jl, p_p_direction: jl): jl = let
  val l_l_maxscore = ref<jl>(0LL)
  val l_l_location = ref<jl>(0LL)
  val l_l_direction = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ScoreHudWidget__clinit());
    !l_l_maxscore := p_p_maxscore;
    !l_l_location := p_p_location;
    !l_l_direction := p_p_direction;
    (!jret := ScoreHudWidget__new_5(!l_l_maxscore, !l_l_location, !l_l_direction, 2LL, jgetf_GREY(BasicColorFactory__s_getInstance_0())); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ScoreHudWidget__init_5 (p_this: jl, p_p_maxscore: jl, p_p_location: jl, p_p_direction: jl, p_p_bufferZone: jl, p_p_basicColor: jl): jl = let
  val l_l_maxscore = ref<jl>(0LL)
  val l_l_location = ref<jl>(0LL)
  val l_l_direction = ref<jl>(0LL)
  val l_l_bufferZone = ref<jl>(0LL)
  val l_l_basicColor = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_maxscore := p_p_maxscore;
    !l_l_location := p_p_location;
    !l_l_direction := p_p_direction;
    !l_l_bufferZone := p_p_bufferZone;
    !l_l_basicColor := p_p_basicColor;
    jr_discard(NumberStringHud__init_6(p_this, jr_str("Pts "), !l_l_maxscore, !l_l_location, !l_l_direction, !l_l_bufferZone, !l_l_basicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ScoreHudWidget__initFields(p_this));
    jr_discard(ScoreHudWidget__uset_updateMaxHeight(p_this, 14LL));
    0LL
    )
  with ~JRet() => !jret
end
implement ScoreHudWidget__new_5 (p_p_maxscore: jl, p_p_location: jl, p_p_direction: jl, p_p_bufferZone: jl, p_p_basicColor: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ScoreHudWidget__clinit());
    !l_this := jnew(jcid_ScoreHudWidget, jsize_ScoreHudWidget);
    jr_discard(ScoreHudWidget__init_5(!l_this, p_p_maxscore, p_p_location, p_p_direction, p_p_bufferZone, p_p_basicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ScoreHudWidget__m_updateMeasurement_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_font = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    !l_l_font := jm_getFont_0(!l_l_graphics);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ScoreHudWidget__uset_updateMaxWidth(p_this, ji((jm_getSize_0(!l_l_font) * 5LL))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(NumberStringHud__m_updateMeasurement_1__hO__xGraphics(p_this, !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

