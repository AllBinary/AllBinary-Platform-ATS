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
// jclass RepaintBehavior extends Object
// jfield RepaintBehavior logUtil NAME
val RepaintBehavior__sinit = ref<jl>(0LL)
val RepaintBehavior__sv_instance = ref<jl>(0LL)
implement RepaintBehavior__sget_instance (): jl = let
in
  (
    jr_discard(RepaintBehavior__clinit());
    !RepaintBehavior__sv_instance
  )
end
implement RepaintBehavior__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(RepaintBehavior__clinit());
    !RepaintBehavior__sv_instance := p_v;
    p_v
  )
end
implement RepaintBehavior__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!RepaintBehavior__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !RepaintBehavior__sinit := 1LL;
    jr_discard(Object__clinit());
    !RepaintBehavior__sv_instance := RepaintBehavior__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement RepaintBehavior__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RepaintBehavior__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RepaintBehavior__uset_NAME(p_this, jr_str("RepaintBehavior")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RepaintBehavior__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    RepaintBehavior__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement RepaintBehavior__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RepaintBehavior__clinit());
    !l_this := jnew(jcid_RepaintBehavior, jsize_RepaintBehavior);
    jr_discard(RepaintBehavior__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement RepaintBehavior__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RepaintBehavior__clinit());
    (!jret := RepaintBehavior__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RepaintBehavior__m_repaint_1__pO__xCanvas (p_this: jl, p_p_canvas: jl): jl = let
  val l_l_canvas = ref<jl>(0LL)
in
  (
    !l_l_canvas := p_p_canvas;
    0LL
  )
end
implement RepaintBehavior__m_onChangeRepaint_1__pO__xCanvas (p_this: jl, p_p_canvas: jl): jl = let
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
        !l_l_thread := Thread__new_2(RepaintRunnable__new_1(!l_l_canvas), RepaintBehavior__uget_NAME(p_this));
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

