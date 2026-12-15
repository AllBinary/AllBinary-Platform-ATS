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
// jpackage org.allbinary.game.resource
// jclass FeaturedResourceFactory extends Object
// jfield FeaturedResourceFactory logUtil list commonStrings ANIMATION_FEATURES IMAGE_LABEL IMAGE_GRAPHICS_ARRAY IMAGE_GRAPHICS_ROTATION SPRITE_QUARTER SPRITE_FULL IS_LOADING_LEVEL_LABEL IS_FEATURE GAME_FEATURE_CONTROLLED
val FeaturedResourceFactory__sinit = ref<jl>(0LL)
implement FeaturedResourceFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!FeaturedResourceFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !FeaturedResourceFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement FeaturedResourceFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FeaturedResourceFactory__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FeaturedResourceFactory__uset_list(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FeaturedResourceFactory__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FeaturedResourceFactory__uset_ANIMATION_FEATURES(p_this, jr_str("Animation Features: Vector: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FeaturedResourceFactory__uset_IMAGE_LABEL(p_this, jr_str(" Image: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FeaturedResourceFactory__uset_IMAGE_GRAPHICS_ARRAY(p_this, jr_str("Image Array: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FeaturedResourceFactory__uset_IMAGE_GRAPHICS_ROTATION(p_this, jr_str("Image Rotate: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FeaturedResourceFactory__uset_SPRITE_QUARTER(p_this, jr_str(" Sprite Quarter: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FeaturedResourceFactory__uset_SPRITE_FULL(p_this, jr_str(" Sprite Full: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FeaturedResourceFactory__uset_IS_LOADING_LEVEL_LABEL(p_this, jr_str(" isLoadingLevel ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FeaturedResourceFactory__uset_IS_FEATURE(p_this, jr_str(" isFeature: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FeaturedResourceFactory__uset_GAME_FEATURE_CONTROLLED(p_this, jr_str("GameFeatureControlledInterface: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement FeaturedResourceFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FeaturedResourceFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement FeaturedResourceFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FeaturedResourceFactory__clinit());
    !l_this := jnew(jcid_FeaturedResourceFactory, jsize_FeaturedResourceFactory);
    jr_discard(FeaturedResourceFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement FeaturedResourceFactory__m_init_1__pI (p_this: jl, p_p_level: jl): jl = let
  val l_l_level = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N68986 = ref<bool>(false)
  val l_l_featureInterface = ref<jl>(0LL)
  val l_l_isLoadingLevel = ref<jl>(0LL)
  val l_l_isFeature = ref<jl>(0LL)
  val l_l_features = ref<jl>(0LL)
  val l_l_graphicsFeatureFactory = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_level := p_p_level;
    !l_l_size := jm_size_0(FeaturedResourceFactory__uget_list(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N68986 := true;
      while (true)
        (
          if not(!l_jfirst_N68986) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N68986 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_featureInterface := jr_aget(jgetf_objectArray(FeaturedResourceFactory__uget_list(p_this)), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_isLoadingLevel := jm_isLoadingLevel_1__hI(!l_l_featureInterface, !l_l_level);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_isFeature := jm_isFeature_0(!l_l_featureInterface);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_putF_3__hSOS(FeaturedResourceFactory__uget_logUtil(p_this), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(jm_appendboolean_1__hZ(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), FeaturedResourceFactory__uget_GAME_FEATURE_CONTROLLED(p_this)), jm_toString_0(!l_l_featureInterface)), FeaturedResourceFactory__uget_IS_LOADING_LEVEL_LABEL(p_this)), jm_getLevelString_1__hI(ResourceLoadingLevelFactory__s_getInstance_0(), !l_l_level)), jgetf_COLON_SEP(CommonSeps__s_getInstance_0())), !l_l_isLoadingLevel), FeaturedResourceFactory__uget_IS_FEATURE(p_this)), !l_l_isFeature)), p_this, jgetf_INIT(FeaturedResourceFactory__uget_commonStrings(p_this))));
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((jt(!l_l_isLoadingLevel) && jt(!l_l_isFeature)))) then
            (
              jr_discard(jm_init_1__hI(!l_l_featureInterface, !l_l_level));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_features := Features__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_graphicsFeatureFactory := GraphicsFeatureFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, FeaturedResourceFactory__uget_ANIMATION_FEATURES(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendboolean_1__hZ(!l_l_stringBuffer, jm_isFeature_1__hU(!l_l_features, jgetf_VECTOR_GRAPHICS(!l_l_graphicsFeatureFactory))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, FeaturedResourceFactory__uget_IMAGE_LABEL(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendboolean_1__hZ(!l_l_stringBuffer, jm_isFeature_1__hU(!l_l_features, jgetf_IMAGE_GRAPHICS(!l_l_graphicsFeatureFactory))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(FeaturedResourceFactory__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jgetf_INIT(FeaturedResourceFactory__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_isFeature_1__hU(!l_l_features, jgetf_IMAGE_GRAPHICS(!l_l_graphicsFeatureFactory))) then
      (
        jr_discard(jm_delete_2__hII(!l_l_stringBuffer, 0LL, jm_length_0(!l_l_stringBuffer)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, FeaturedResourceFactory__uget_IMAGE_GRAPHICS_ARRAY(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_appendboolean_1__hZ(!l_l_stringBuffer, jm_isFeature_1__hU(!l_l_features, jgetf_IMAGE_TO_ARRAY_GRAPHICS(!l_l_graphicsFeatureFactory))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, FeaturedResourceFactory__uget_IMAGE_GRAPHICS_ROTATION(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_appendboolean_1__hZ(!l_l_stringBuffer, jm_isFeature_1__hU(!l_l_features, jgetf_IMAGE_TO_ARRAY_GRAPHICS(!l_l_graphicsFeatureFactory))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, FeaturedResourceFactory__uget_SPRITE_QUARTER(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_appendboolean_1__hZ(!l_l_stringBuffer, jm_isFeature_1__hU(!l_l_features, jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(!l_l_graphicsFeatureFactory))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, FeaturedResourceFactory__uget_SPRITE_FULL(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_appendboolean_1__hZ(!l_l_stringBuffer, jm_isFeature_1__hU(!l_l_features, jgetf_SPRITE_FULL_GRAPHICS(!l_l_graphicsFeatureFactory))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_putF_3__hSOS(FeaturedResourceFactory__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jgetf_INIT(FeaturedResourceFactory__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement FeaturedResourceFactory__m_clear_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_clear_0(FeaturedResourceFactory__uget_list(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement FeaturedResourceFactory__m_add_1__pO__xGameFeatureControlledInterface (p_this: jl, p_p_featureInterface: jl): jl = let
  val l_l_featureInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_featureInterface := p_p_featureInterface;
    jr_discard(jm_putF_3__hSOS(FeaturedResourceFactory__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_toString_1__hO__xGameFeatureControlledInterface(StringUtil__s_getInstance_0(), !l_l_featureInterface))), p_this, jgetf_ADD(FeaturedResourceFactory__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO__xGameFeatureControlledInterface(FeaturedResourceFactory__uget_list(p_this), !l_l_featureInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement FeaturedResourceFactory__m_getList_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := FeaturedResourceFactory__uget_list(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

