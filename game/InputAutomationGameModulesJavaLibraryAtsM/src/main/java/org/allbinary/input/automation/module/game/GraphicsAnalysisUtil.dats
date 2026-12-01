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
// jpackage org.allbinary.input.automation.module.game
// jclass GraphicsAnalysisUtil extends Object
val GraphicsAnalysisUtil__sinit = ref<jl>(0LL)
val GraphicsAnalysisUtil__sv_MAX = ref<jl>(0LL)
implement GraphicsAnalysisUtil__sget_MAX (): jl = let
in
  (
    jr_discard(GraphicsAnalysisUtil__clinit());
    !GraphicsAnalysisUtil__sv_MAX
  )
end
implement GraphicsAnalysisUtil__sset_MAX (p_v: jl): jl = let
in
  (
    jr_discard(GraphicsAnalysisUtil__clinit());
    !GraphicsAnalysisUtil__sv_MAX := p_v;
    p_v
  )
end
implement GraphicsAnalysisUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GraphicsAnalysisUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GraphicsAnalysisUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !GraphicsAnalysisUtil__sv_MAX := 122LL;
    0LL
    )
  with ~JRet() => !jret
end
implement GraphicsAnalysisUtil__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement GraphicsAnalysisUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GraphicsAnalysisUtil__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement GraphicsAnalysisUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GraphicsAnalysisUtil__clinit());
    !l_this := jnew(jcid_GraphicsAnalysisUtil, jsize_GraphicsAnalysisUtil);
    jr_discard(GraphicsAnalysisUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GraphicsAnalysisUtil__s_getNominator_4__pOOOO (p_p_bufferedImage: jl, p_p_min_x: jl, p_p_max_x: jl, p_p_y: jl): jl = let
  val l_l_bufferedImage = ref<jl>(0LL)
  val l_l_min_x = ref<jl>(0LL)
  val l_l_max_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N67176 = ref<bool>(false)
  val l_l_colorInteger = ref<jl>(0LL)
  val l_l_automaticCacheInterface = ref<jl>(0LL)
  val l_l_colorCacheable = ref<jl>(0LL)
  val l_l_color = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GraphicsAnalysisUtil__clinit());
    !l_l_bufferedImage := p_p_bufferedImage;
    !l_l_min_x := p_p_min_x;
    !l_l_max_x := p_p_max_x;
    !l_l_y := p_p_y;
    (
      !l_l_index := jm_intValue_0(!l_l_max_x);
      !l_jfirst_N67176 := true;
      while (true)
        (
          if not(!l_jfirst_N67176) then
            (
              !l_l_index := ji((!l_l_index - 1LL))
            );
          !l_jfirst_N67176 := false;
          if not(jt(jb((!l_l_index > jm_intValue_0(!l_l_min_x))))) then
            (
              $break
            );
          !l_l_colorInteger := Integer__s_valueOf_1__hU(jm_getRGB_2__hII(!l_l_bufferedImage, !l_l_index, jm_intValue_0(!l_l_y)));
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_automaticCacheInterface := ColorCacheFactory__s_getInstance_0();
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_colorCacheable := jm_get_1__hO(!l_l_automaticCacheInterface, !l_l_colorInteger);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_color := jm_getColor_0(!l_l_colorCacheable);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((jt(jb((jt(jb((jm_getRed_0(!l_l_color) < GraphicsAnalysisUtil__sget_MAX()))) && jt(jb((jm_getGreen_0(!l_l_color) < GraphicsAnalysisUtil__sget_MAX())))))) && jt(jb((jm_getBlue_0(!l_l_color) < GraphicsAnalysisUtil__sget_MAX())))))) then
            ()
          else
            (
              (!jret := jl2d(ji((!l_l_index - jm_intValue_0(!l_l_min_x)))); $raise JRet())
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jd(0.0); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

