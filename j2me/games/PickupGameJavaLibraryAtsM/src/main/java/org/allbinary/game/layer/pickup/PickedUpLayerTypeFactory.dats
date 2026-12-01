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
// jpackage org.allbinary.game.layer.pickup
// jclass PickedUpLayerTypeFactory extends Object
// jfield PickedUpLayerTypeFactory NONE BEAM MINE PROJECTILE ENHANCEMENT MORPH PART HEAL LIFE POINTS
val PickedUpLayerTypeFactory__sinit = ref<jl>(0LL)
val PickedUpLayerTypeFactory__sv_instance = ref<jl>(0LL)
implement PickedUpLayerTypeFactory__sget_instance (): jl = let
in
  (
    jr_discard(PickedUpLayerTypeFactory__clinit());
    !PickedUpLayerTypeFactory__sv_instance
  )
end
implement PickedUpLayerTypeFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(PickedUpLayerTypeFactory__clinit());
    !PickedUpLayerTypeFactory__sv_instance := p_v;
    p_v
  )
end
implement PickedUpLayerTypeFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PickedUpLayerTypeFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PickedUpLayerTypeFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !PickedUpLayerTypeFactory__sv_instance := PickedUpLayerTypeFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement PickedUpLayerTypeFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PickedUpLayerTypeFactory__uset_NONE(p_this, PickedUpLayerType__new_1(jgetf_NULL_STRING(StringUtil__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PickedUpLayerTypeFactory__uset_BEAM(p_this, PickedUpLayerType__new_1(jr_str("BEAM"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PickedUpLayerTypeFactory__uset_MINE(p_this, PickedUpLayerType__new_1(jr_str("MINE"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PickedUpLayerTypeFactory__uset_PROJECTILE(p_this, PickedUpLayerType__new_1(jr_str("PROJECTILE"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PickedUpLayerTypeFactory__uset_ENHANCEMENT(p_this, PickedUpLayerType__new_1(jr_str("Enhancement"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PickedUpLayerTypeFactory__uset_MORPH(p_this, PickedUpLayerType__new_1(jr_str("Morph"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PickedUpLayerTypeFactory__uset_PART(p_this, PickedUpLayerType__new_1(jr_str("Part"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PickedUpLayerTypeFactory__uset_HEAL(p_this, PickedUpLayerType__new_1(jr_str("Heal"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PickedUpLayerTypeFactory__uset_LIFE(p_this, PickedUpLayerType__new_1(jr_str("Life"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PickedUpLayerTypeFactory__uset_POINTS(p_this, PickedUpLayerType__new_1(jr_str("Points"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PickedUpLayerTypeFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    PickedUpLayerTypeFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement PickedUpLayerTypeFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PickedUpLayerTypeFactory__clinit());
    !l_this := jnew(jcid_PickedUpLayerTypeFactory, jsize_PickedUpLayerTypeFactory);
    jr_discard(PickedUpLayerTypeFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PickedUpLayerTypeFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PickedUpLayerTypeFactory__clinit());
    (!jret := PickedUpLayerTypeFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

