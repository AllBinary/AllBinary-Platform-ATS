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
// jclass GameFeatureFactory extends Object
// jfield GameFeatureFactory SOUND MUSIC SCREEN_SHAKE POST_IMAGE_LOADING_MODIFICATION HEALTH_BARS DAMAGE_FLOATERS GAME_INPUT_LAYER_PROCESSOR ARTIFICIAL_INTELLEGENCE_PROCESSOR COLLIDABLE_INTERFACE_LAYER_PROCESSOR TICKABLE_LAYER_PROCESSOR CHEATING DROPPED_ITEMS DROPPED_ITEMS_FROM_DEATH TEST_DESTROYED_LAYER_PROCESSOR COLLISIONS_WITH_SOURCE COLLISIONS_FORCED_TWO_DIMENSIONAL
val GameFeatureFactory__sinit = ref<jl>(0LL)
val GameFeatureFactory__sv_instance = ref<jl>(0LL)
implement GameFeatureFactory__sget_instance (): jl = let
in
  (
    jr_discard(GameFeatureFactory__clinit());
    !GameFeatureFactory__sv_instance
  )
end
implement GameFeatureFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(GameFeatureFactory__clinit());
    !GameFeatureFactory__sv_instance := p_v;
    p_v
  )
end
implement GameFeatureFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GameFeatureFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GameFeatureFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !GameFeatureFactory__sv_instance := GameFeatureFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement GameFeatureFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameFeatureFactory__uset_SOUND(p_this, GameFeature__new_1(jr_str("Sound"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameFeatureFactory__uset_MUSIC(p_this, GameFeature__new_1(jr_str("Music"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameFeatureFactory__uset_SCREEN_SHAKE(p_this, Feature__new_1(jr_str("Screen Shake"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameFeatureFactory__uset_POST_IMAGE_LOADING_MODIFICATION(p_this, Feature__new_1(jr_str("Post Image Loading Modification (Scaling, Rotation, or Other)"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameFeatureFactory__uset_HEALTH_BARS(p_this, GameFeature__new_1(jr_str("Health Bars"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameFeatureFactory__uset_DAMAGE_FLOATERS(p_this, GameFeature__new_1(jr_str("Damage Floaters"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameFeatureFactory__uset_GAME_INPUT_LAYER_PROCESSOR(p_this, GameFeature__new_1(jr_str("Game Input Layer Processor"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameFeatureFactory__uset_ARTIFICIAL_INTELLEGENCE_PROCESSOR(p_this, GameFeature__new_1(jr_str("Artificial Intelligence Layer Processor"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameFeatureFactory__uset_COLLIDABLE_INTERFACE_LAYER_PROCESSOR(p_this, GameFeature__new_1(jr_str("Collidable Interface Layer Processor"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameFeatureFactory__uset_TICKABLE_LAYER_PROCESSOR(p_this, GameFeature__new_1(jr_str("Tickable Layer Processor"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameFeatureFactory__uset_CHEATING(p_this, GameFeature__new_1(jr_str("Cheating"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameFeatureFactory__uset_DROPPED_ITEMS(p_this, GameFeature__new_1(jr_str("Drops"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameFeatureFactory__uset_DROPPED_ITEMS_FROM_DEATH(p_this, GameFeature__new_1(jr_str("Drops from Dead"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameFeatureFactory__uset_TEST_DESTROYED_LAYER_PROCESSOR(p_this, GameFeature__new_1(jr_str("Destroyed Layer Processor"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameFeatureFactory__uset_COLLISIONS_WITH_SOURCE(p_this, GameFeature__new_1(jr_str("Allow Collisions With Source"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameFeatureFactory__uset_COLLISIONS_FORCED_TWO_DIMENSIONAL(p_this, GameFeature__new_1(jr_str("Collisions Forced Two Dimensional"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameFeatureFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameFeatureFactory__clinit());
    (!jret := GameFeatureFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameFeatureFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameFeatureFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement GameFeatureFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameFeatureFactory__clinit());
    !l_this := jnew(jcid_GameFeatureFactory, jsize_GameFeatureFactory);
    jr_discard(GameFeatureFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

