//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.behavior.topview
// jclass CharacterFrictionProperties extends FrictionProperties
// jfield CharacterFrictionProperties WATER_FRICTION_NOMINATOR AIR_FRICTION_NOMINATOR COLLISION_FRICTION_NOMINATOR
val CharacterFrictionProperties__sinit = ref<jl>(0LL)
implement CharacterFrictionProperties__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CharacterFrictionProperties__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CharacterFrictionProperties__sinit := 1LL;
    jr_discard(FrictionProperties__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement CharacterFrictionProperties__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement CharacterFrictionProperties__init_3 (p_this: jl, p_p_airFriction: jl, p_p_waterFriction: jl, p_p_collisionFriction: jl): jl = let
  val l_l_airFriction = ref<jl>(0LL)
  val l_l_waterFriction = ref<jl>(0LL)
  val l_l_collisionFriction = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_airFriction := p_p_airFriction;
    !l_l_waterFriction := p_p_waterFriction;
    !l_l_collisionFriction := p_p_collisionFriction;
    jr_discard(FrictionProperties__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CharacterFrictionProperties__initFields(p_this));
    jr_discard(CharacterFrictionProperties__uset_AIR_FRICTION_NOMINATOR(p_this, ji((FrictionData__s_getFrictionDenominator_0() - !l_l_airFriction))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CharacterFrictionProperties__uset_COLLISION_FRICTION_NOMINATOR(p_this, ji((FrictionData__s_getFrictionDenominator_0() - !l_l_collisionFriction))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CharacterFrictionProperties__uset_WATER_FRICTION_NOMINATOR(p_this, ji((FrictionData__s_getFrictionDenominator_0() - !l_l_waterFriction))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CharacterFrictionProperties__new_3 (p_p_airFriction: jl, p_p_waterFriction: jl, p_p_collisionFriction: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CharacterFrictionProperties__clinit());
    !l_this := jnew(jcid_CharacterFrictionProperties, jsize_CharacterFrictionProperties);
    jr_discard(CharacterFrictionProperties__init_3(!l_this, p_p_airFriction, p_p_waterFriction, p_p_collisionFriction));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CharacterFrictionProperties__m_getWATER_FRICTION_NOMINATOR_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := CharacterFrictionProperties__uget_WATER_FRICTION_NOMINATOR(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CharacterFrictionProperties__m_getAIR_FRICTION_NOMINATOR_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := CharacterFrictionProperties__uget_AIR_FRICTION_NOMINATOR(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CharacterFrictionProperties__m_getCOLLISION_FRICTION_NOMINATOR_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := CharacterFrictionProperties__uget_COLLISION_FRICTION_NOMINATOR(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

