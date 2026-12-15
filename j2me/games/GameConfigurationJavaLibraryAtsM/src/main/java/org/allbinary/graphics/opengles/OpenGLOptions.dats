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
// jpackage org.allbinary.graphics.opengles
// jclass OpenGLOptions extends Object
val OpenGLOptions__sinit = ref<jl>(0LL)
implement OpenGLOptions__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!OpenGLOptions__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !OpenGLOptions__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLOptions__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement OpenGLOptions__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    OpenGLOptions__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement OpenGLOptions__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OpenGLOptions__clinit());
    !l_this := jnew(jcid_OpenGLOptions, jsize_OpenGLOptions);
    jr_discard(OpenGLOptions__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement OpenGLOptions__m_init_0 (p_this: jl): jl = let
  val l_l_openGLFeatureFactory = ref<jl>(0LL)
  val l_l_openGLMultipleList = ref<jl>(0LL)
  val l_l_openGLVersionSelectorMultipleList = ref<jl>(0LL)
  val l_l_openGLImageColorMultipleList = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_openGLFeatureFactory := OpenGLFeatureFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_OPENGL_OPTIONS(!l_l_openGLFeatureFactory))) then
      (
        !l_l_openGLMultipleList := BasicArrayListD__new_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_add_1__hU(!l_l_openGLMultipleList, jgetf_OPENGL(!l_l_openGLFeatureFactory)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_add_2__hSO__xString_BasicArrayList(GameFeatureChoiceGroups__s_getMultipleInstance_0(), jr_str("OpenGL (Complete Restart)"), !l_l_openGLMultipleList));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_openGLVersionSelectorMultipleList := BasicArrayListD__new_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_add_1__hU(!l_l_openGLVersionSelectorMultipleList, jgetf_OPENGL_AUTO_SELECT(!l_l_openGLFeatureFactory)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_add_1__hU(!l_l_openGLVersionSelectorMultipleList, jgetf_OPENGL_MINIMUM(!l_l_openGLFeatureFactory)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_add_2__hSO__xString_BasicArrayList(GameFeatureChoiceGroups__s_getExclusiveInstance_0(), jr_str("OpenGL Version Selector"), !l_l_openGLVersionSelectorMultipleList));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_openGLImageColorMultipleList := BasicArrayListD__new_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_add_1__hU(!l_l_openGLImageColorMultipleList, jgetf_IMAGE_COLOR_DEPTH_4444(!l_l_openGLFeatureFactory)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_add_1__hU(!l_l_openGLImageColorMultipleList, jgetf_IMAGE_COLOR_DEPTH_8888(!l_l_openGLFeatureFactory)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_add_2__hSO__xString_BasicArrayList(GameFeatureChoiceGroups__s_getExclusiveInstance_0(), jr_str("OpenGL Image Color RGBA"), !l_l_openGLImageColorMultipleList));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end

