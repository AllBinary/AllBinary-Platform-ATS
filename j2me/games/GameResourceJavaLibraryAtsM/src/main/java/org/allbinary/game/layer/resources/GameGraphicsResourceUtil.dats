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
// jpackage org.allbinary.game.layer.resources
// jclass GameGraphicsResourceUtil extends Object
// jfield GameGraphicsResourceUtil logUtil SPRITE QUARTER name
val GameGraphicsResourceUtil__sinit = ref<jl>(0LL)
val GameGraphicsResourceUtil__sv_instance = ref<jl>(0LL)
implement GameGraphicsResourceUtil__sget_instance (): jl = let
in
  (
    jr_discard(GameGraphicsResourceUtil__clinit());
    !GameGraphicsResourceUtil__sv_instance
  )
end
implement GameGraphicsResourceUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(GameGraphicsResourceUtil__clinit());
    !GameGraphicsResourceUtil__sv_instance := p_v;
    p_v
  )
end
implement GameGraphicsResourceUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GameGraphicsResourceUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GameGraphicsResourceUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !GameGraphicsResourceUtil__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    0LL
    )
  with ~JRet() => !jret
end
implement GameGraphicsResourceUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameGraphicsResourceUtil__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameGraphicsResourceUtil__uset_SPRITE(p_this, jr_str("_sprite")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameGraphicsResourceUtil__uset_QUARTER(p_this, jr_str("_quarter")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameGraphicsResourceUtil__uset_name(p_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameGraphicsResourceUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameGraphicsResourceUtil__clinit());
    if jt(jb((GameGraphicsResourceUtil__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) then
      (
        jr_discard(GameGraphicsResourceUtil__sset_instance(GameGraphicsResourceUtil__new_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := GameGraphicsResourceUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameGraphicsResourceUtil__init_0 (p_this: jl): jl = let
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameGraphicsResourceUtil__initFields(p_this));
    while (true)
      (
        jr_discard(GameGraphicsResourceUtil__uset_name(p_this, jm_getString_0(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        !l_l_commonStrings := CommonStrings__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_put_4__hSOSU(GameGraphicsResourceUtil__uget_logUtil(p_this), jgetf_EXCEPTION(!l_l_commonStrings), p_this, jgetf_CONSTRUCTOR(!l_l_commonStrings), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameGraphicsResourceUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameGraphicsResourceUtil__clinit());
    !l_this := jnew(jcid_GameGraphicsResourceUtil, jsize_GameGraphicsResourceUtil);
    jr_discard(GameGraphicsResourceUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GameGraphicsResourceUtil__m_getString_0 (p_this: jl): jl = let
  val l_l_graphicsFeatureFactory = ref<jl>(0LL)
  val l_l_graphicsFeature = ref<jl>(0LL)
  val l_l_features = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphicsFeatureFactory := GraphicsFeatureFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_graphicsFeature := jgetf_NONE(!l_l_graphicsFeatureFactory);
    !l_l_features := Features__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_isFeature_1__hU(!l_l_features, jgetf_IMAGE_TO_ARRAY_GRAPHICS(!l_l_graphicsFeatureFactory))) then
      (
        !l_l_graphicsFeature := jgetf_IMAGE_TO_ARRAY_GRAPHICS(!l_l_graphicsFeatureFactory)
      )
    else (if jt(jm_isFeature_1__hU(!l_l_features, jgetf_SPRITE_FULL_GRAPHICS(!l_l_graphicsFeatureFactory))) then
      (
        !l_l_graphicsFeature := jgetf_SPRITE_FULL_GRAPHICS(!l_l_graphicsFeatureFactory)
      )
    else (if jt(jm_isFeature_1__hU(!l_l_features, jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(!l_l_graphicsFeatureFactory))) then
      (
        !l_l_graphicsFeature := jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(!l_l_graphicsFeatureFactory)
      )
    else (if jt(jm_isFeature_1__hU(!l_l_features, jgetf_IMAGE_ROTATION_ON_THE_FLY(!l_l_graphicsFeatureFactory))) then
      (
        !l_l_graphicsFeature := jgetf_IMAGE_ROTATION_ON_THE_FLY(!l_l_graphicsFeatureFactory)
      ))));
    (!jret := jm_getStringForFeature_1__hO__xGraphicsFeature(p_this, !l_l_graphicsFeature); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameGraphicsResourceUtil__m_getStringForFeature_1__pO__xGraphicsFeature (p_this: jl, p_p_graphicsFeature: jl): jl = let
  val l_l_graphicsFeature = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_graphicsFeatureFactory = ref<jl>(0LL)
  val l_l_features = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphicsFeature := p_p_graphicsFeature;
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_graphicsFeatureFactory := GraphicsFeatureFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_delete_2__hII(!l_l_stringBuffer, 0LL, jm_length_0(!l_l_stringBuffer)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_features := Features__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_isFeature_1__hU(!l_l_features, jgetf_VECTOR_GRAPHICS(!l_l_graphicsFeatureFactory))) then
      ()
    else (if jt(jm_isFeature_1__hU(!l_l_features, jgetf_IMAGE_GRAPHICS(!l_l_graphicsFeatureFactory))) then
      (
        if jt(jb((jt(jb((!l_l_graphicsFeature = jgetf_IMAGE_TO_ARRAY_GRAPHICS(!l_l_graphicsFeatureFactory)))) || jt(jb((!l_l_graphicsFeature = jgetf_IMAGE_ROTATION_ON_THE_FLY(!l_l_graphicsFeatureFactory))))))) then
          ()
        else (if jt(jb((!l_l_graphicsFeature = jgetf_SPRITE_FULL_GRAPHICS(!l_l_graphicsFeatureFactory)))) then
          (
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, GameGraphicsResourceUtil__uget_SPRITE(p_this)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
        else (if jt(jb((!l_l_graphicsFeature = jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(!l_l_graphicsFeatureFactory)))) then
          (
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, GameGraphicsResourceUtil__uget_QUARTER(p_this)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, GameGraphicsResourceUtil__uget_SPRITE(p_this)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
        else
          (
            jr_discard(jthrow(Exception__new_1(jr_str("None/Unknown Sub Image Resource Type Specified"))));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )))
      )
    else (if jt(jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0())) then
      (
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_OBJ_MODEL(CanvasStrings__s_getInstance_0())));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jthrow(Exception__new_1(jr_str("None/Unknown Main Image Resource Type Specified"))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )));
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameGraphicsResourceUtil__m_getName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GameGraphicsResourceUtil__uget_name(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

