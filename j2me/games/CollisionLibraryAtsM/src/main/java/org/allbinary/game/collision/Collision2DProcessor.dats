// Generated Code Do Not Modify
// jpackage org.allbinary.game.collision
// jclass Collision2DProcessor extends CollisionProcessor
val Collision2DProcessor__sinit = ref<jl>(0LL)
implement Collision2DProcessor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!Collision2DProcessor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !Collision2DProcessor__sinit := 1LL;
    jr_discard(CollisionProcessor__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement Collision2DProcessor__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement Collision2DProcessor__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CollisionProcessor__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    Collision2DProcessor__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement Collision2DProcessor__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Collision2DProcessor__clinit());
    !l_this := jnew(jcid_Collision2DProcessor, jsize_Collision2DProcessor);
    jr_discard(Collision2DProcessor__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement Collision2DProcessor__m_isCollision_2__pOO__xAllBinaryLayer_AllBinaryLayer (p_this: jl, p_p_myLayer: jl, p_p_myLayer2: jl): jl = let
  val l_l_myLayer = ref<jl>(0LL)
  val l_l_myLayer2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_myLayer := p_p_myLayer;
    !l_l_myLayer2 := p_p_myLayer2;
    if jt(jb((jt(jb((jt(jb((jt(jb((jm_getXP_0(!l_l_myLayer2) >= jm_getX2_0(!l_l_myLayer)))) || jt(jb((jm_getYP_0(!l_l_myLayer2) >= jm_getY2_0(!l_l_myLayer))))))) || jt(jb((jm_getX2_0(!l_l_myLayer2) <= jm_getXP_0(!l_l_myLayer))))))) || jt(jb((jm_getY2_0(!l_l_myLayer2) <= jm_getYP_0(!l_l_myLayer))))))) then
      (
        (!jret := 0LL; $raise JRet())
      )
    else
      (
        (!jret := 1LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

