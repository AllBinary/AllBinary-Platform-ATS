// Generated Code Do Not Modify
// jpackage org.allbinary.game.collision
// jclass CollisionProcessor extends Object
val CollisionProcessor__sinit = ref<jl>(0LL)
implement CollisionProcessor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CollisionProcessor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CollisionProcessor__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement CollisionProcessor__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement CollisionProcessor__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    CollisionProcessor__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement CollisionProcessor__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CollisionProcessor__clinit());
    !l_this := jnew(jcid_CollisionProcessor, jsize_CollisionProcessor);
    jr_discard(CollisionProcessor__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CollisionProcessor__m_isCollision_2__pOO__xAllBinaryLayer_AllBinaryLayer (p_this: jl, p_p_myLayer: jl, p_p_myLayer2: jl): jl = let
  val l_l_myLayer = ref<jl>(0LL)
  val l_l_myLayer2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_myLayer := p_p_myLayer;
    !l_l_myLayer2 := p_p_myLayer2;
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

