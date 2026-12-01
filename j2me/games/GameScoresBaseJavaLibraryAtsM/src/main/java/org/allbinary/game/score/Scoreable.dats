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
// jpackage org.allbinary.game.score
// jclass Scoreable extends Object implements ScoreableInterface
// jfield Scoreable points
val Scoreable__sinit = ref<jl>(0LL)
val Scoreable__sv_ID = ref<jl>(0LL)
implement Scoreable__sget_ID (): jl = let
in
  (
    jr_discard(Scoreable__clinit());
    !Scoreable__sv_ID
  )
end
implement Scoreable__sset_ID (p_v: jl): jl = let
in
  (
    jr_discard(Scoreable__clinit());
    !Scoreable__sv_ID := p_v;
    p_v
  )
end
implement Scoreable__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!Scoreable__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !Scoreable__sinit := 1LL;
    jr_discard(Object__clinit());
    !Scoreable__sv_ID := jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 3LL);
    0LL
    )
  with ~JRet() => !jret
end
implement Scoreable__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement Scoreable__init_1 (p_this: jl, p_p_points: jl): jl = let
  val l_l_points = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_points := p_p_points;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Scoreable__initFields(p_this));
    jr_discard(Scoreable__uset_points(p_this, !l_l_points));
    0LL
    )
  with ~JRet() => !jret
end
implement Scoreable__new_1 (p_p_points: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Scoreable__clinit());
    !l_this := jnew(jcid_Scoreable, jsize_Scoreable);
    jr_discard(Scoreable__init_1(!l_this, p_p_points));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement Scoreable__m_addPoints_1__pI (p_this: jl, p_p_points: jl): jl = let
  val l_l_points = ref<jl>(0LL)
in
  (
    !l_l_points := p_p_points;
    jr_discard(Scoreable__uset_points(p_this, ji((Scoreable__uget_points(p_this) + !l_l_points))));
    0LL
  )
end
implement Scoreable__m_removePoints_1__pI (p_this: jl, p_p_points: jl): jl = let
  val l_l_points = ref<jl>(0LL)
in
  (
    !l_l_points := p_p_points;
    jr_discard(Scoreable__uset_points(p_this, ji((Scoreable__uget_points(p_this) - !l_l_points))));
    0LL
  )
end
implement Scoreable__m_setPoints_1__pI (p_this: jl, p_p_points: jl): jl = let
  val l_l_points = ref<jl>(0LL)
in
  (
    !l_l_points := p_p_points;
    jr_discard(Scoreable__uset_points(p_this, !l_l_points));
    0LL
  )
end
implement Scoreable__m_getPoints_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Scoreable__uget_points(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

