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
// jpackage org.allbinary.game.configuration.feature
// jclass GraphicsFeatureFactory extends Object
// jfield GraphicsFeatureFactory NONE TRANSPARENT_IMAGE_CREATION IMAGE_GRAPHICS IMAGE_ROTATION_ON_THE_FLY IMAGE_TO_ARRAY_GRAPHICS SPRITE_QUARTER_ROTATION_GRAPHICS SPRITE_FULL_GRAPHICS VECTOR_GRAPHICS VECTOR_TO_IMAGE_GRAPHICS
val GraphicsFeatureFactory__sinit = ref<jl>(0LL)
val GraphicsFeatureFactory__sv_instance = ref<jl>(0LL)
implement GraphicsFeatureFactory__sget_instance (): jl = let
in
  (
    jr_discard(GraphicsFeatureFactory__clinit());
    !GraphicsFeatureFactory__sv_instance
  )
end
implement GraphicsFeatureFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(GraphicsFeatureFactory__clinit());
    !GraphicsFeatureFactory__sv_instance := p_v;
    p_v
  )
end
implement GraphicsFeatureFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GraphicsFeatureFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GraphicsFeatureFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !GraphicsFeatureFactory__sv_instance := GraphicsFeatureFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement GraphicsFeatureFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GraphicsFeatureFactory__uset_NONE(p_this, GraphicsFeature__new_1(jgetf_NULL_STRING(StringUtil__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GraphicsFeatureFactory__uset_TRANSPARENT_IMAGE_CREATION(p_this, GraphicsFeature__new_1(jr_str("Transparent Image Creation"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GraphicsFeatureFactory__uset_IMAGE_GRAPHICS(p_this, GraphicsFeature__new_1(jr_str("Image Graphics"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GraphicsFeatureFactory__uset_IMAGE_ROTATION_ON_THE_FLY(p_this, GraphicsFeature__new_1(jr_str("Image Rotated On The Fly"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GraphicsFeatureFactory__uset_IMAGE_TO_ARRAY_GRAPHICS(p_this, GraphicsFeature__new_1(jr_str("Image To Array Graphics"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GraphicsFeatureFactory__uset_SPRITE_QUARTER_ROTATION_GRAPHICS(p_this, GraphicsFeature__new_1(jr_str("Sprite Quarter Rotation Graphics"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GraphicsFeatureFactory__uset_SPRITE_FULL_GRAPHICS(p_this, GraphicsFeature__new_1(jr_str("Sprite Full Rotation Graphics"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GraphicsFeatureFactory__uset_VECTOR_GRAPHICS(p_this, GraphicsFeature__new_1(jr_str("BasicArrayList Graphics"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GraphicsFeatureFactory__uset_VECTOR_TO_IMAGE_GRAPHICS(p_this, GraphicsFeature__new_1(jr_str("BasicArrayList To Image Graphics"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GraphicsFeatureFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GraphicsFeatureFactory__clinit());
    (!jret := GraphicsFeatureFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GraphicsFeatureFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GraphicsFeatureFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement GraphicsFeatureFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GraphicsFeatureFactory__clinit());
    !l_this := jnew(jcid_GraphicsFeatureFactory, jsize_GraphicsFeatureFactory);
    jr_discard(GraphicsFeatureFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

