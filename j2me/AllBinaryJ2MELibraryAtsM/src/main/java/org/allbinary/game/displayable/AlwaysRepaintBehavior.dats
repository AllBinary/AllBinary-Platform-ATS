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
// jpackage org.allbinary.game.displayable
// jclass AlwaysRepaintBehavior extends RepaintBehavior
// jfield AlwaysRepaintBehavior NAME
val AlwaysRepaintBehavior__sinit = ref<jl>(0LL)
val AlwaysRepaintBehavior__sv_instanceC = ref<jl>(0LL)
implement AlwaysRepaintBehavior__sget_instanceC (): jl = let
in
  (
    jr_discard(AlwaysRepaintBehavior__clinit());
    !AlwaysRepaintBehavior__sv_instanceC
  )
end
implement AlwaysRepaintBehavior__sset_instanceC (p_v: jl): jl = let
in
  (
    jr_discard(AlwaysRepaintBehavior__clinit());
    !AlwaysRepaintBehavior__sv_instanceC := p_v;
    p_v
  )
end
implement AlwaysRepaintBehavior__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AlwaysRepaintBehavior__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AlwaysRepaintBehavior__sinit := 1LL;
    jr_discard(RepaintBehavior__clinit());
    !AlwaysRepaintBehavior__sv_instanceC := AlwaysRepaintBehavior__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement AlwaysRepaintBehavior__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AlwaysRepaintBehavior__uset_NAME(p_this, jr_str("AlwaysRepaintBehavior")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AlwaysRepaintBehavior__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RepaintBehavior__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    AlwaysRepaintBehavior__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement AlwaysRepaintBehavior__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AlwaysRepaintBehavior__clinit());
    !l_this := jnew(jcid_AlwaysRepaintBehavior, jsize_AlwaysRepaintBehavior);
    jr_discard(AlwaysRepaintBehavior__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AlwaysRepaintBehavior__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AlwaysRepaintBehavior__clinit());
    (!jret := AlwaysRepaintBehavior__sget_instanceC(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AlwaysRepaintBehavior__m_repaint_1__pO__xCanvas (p_this: jl, p_p_canvas: jl): jl = let
  val l_l_canvas = ref<jl>(0LL)
  val l_l_features = ref<jl>(0LL)
  val l_l_openGLFeatureFactory = ref<jl>(0LL)
  val l_l_thread = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_canvas := p_p_canvas;
    !l_l_features := Features__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_openGLFeatureFactory := OpenGLFeatureFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_isFeature_1__hU(!l_l_features, jgetf_OPENGL(!l_l_openGLFeatureFactory))) then
      (
        jr_discard(jm_process_0(DisplayInfoSingleton__s_getInstance_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        !l_l_thread := Thread__new_2(RepaintRunnable__new_1(!l_l_canvas), AlwaysRepaintBehavior__uget_NAME(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_start_0(!l_l_thread));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AlwaysRepaintBehavior__m_onChangeRepaint_1__pO__xCanvas (p_this: jl, p_p_canvas: jl): jl = let
  val l_l_canvas = ref<jl>(0LL)
in
  (
    !l_l_canvas := p_p_canvas;
    0LL
  )
end

