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
// jpackage org.allbinary.game.collision
// jclass CollisionType extends Object
// jfield CollisionType name
val CollisionType__sinit = ref<jl>(0LL)
implement CollisionType__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CollisionType__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CollisionType__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement CollisionType__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement CollisionType__init_1 (p_this: jl, p_p_name: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CollisionType__initFields(p_this));
    jr_discard(CollisionType__uset_name(p_this, !l_l_name));
    0LL
    )
  with ~JRet() => !jret
end
implement CollisionType__new_1 (p_p_name: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CollisionType__clinit());
    !l_this := jnew(jcid_CollisionType, jsize_CollisionType);
    jr_discard(CollisionType__init_1(!l_this, p_p_name));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CollisionType__m_toString_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := CollisionType__uget_name(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

