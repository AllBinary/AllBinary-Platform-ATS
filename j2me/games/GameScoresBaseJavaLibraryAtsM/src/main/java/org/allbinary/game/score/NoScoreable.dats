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
// jclass NoScoreable extends Scoreable
val NoScoreable__sinit = ref<jl>(0LL)
val NoScoreable__sv_SINGLETON = ref<jl>(0LL)
implement NoScoreable__sget_SINGLETON (): jl = let
in
  (
    jr_discard(NoScoreable__clinit());
    !NoScoreable__sv_SINGLETON
  )
end
implement NoScoreable__sset_SINGLETON (p_v: jl): jl = let
in
  (
    jr_discard(NoScoreable__clinit());
    !NoScoreable__sv_SINGLETON := p_v;
    p_v
  )
end
implement NoScoreable__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NoScoreable__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NoScoreable__sinit := 1LL;
    jr_discard(Scoreable__clinit());
    !NoScoreable__sv_SINGLETON := NoScoreable__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement NoScoreable__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NoScoreable__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NoScoreable__clinit());
    (!jret := NoScoreable__sget_SINGLETON(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NoScoreable__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Scoreable__init_1(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(NoScoreable__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement NoScoreable__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NoScoreable__clinit());
    !l_this := jnew(jcid_NoScoreable, jsize_NoScoreable);
    jr_discard(NoScoreable__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NoScoreable__m_addPoints_1__pI (p_this: jl, p_p_points: jl): jl = let
  val l_l_points = ref<jl>(0LL)
in
  (
    !l_l_points := p_p_points;
    0LL
  )
end
implement NoScoreable__m_removePoints_1__pI (p_this: jl, p_p_points: jl): jl = let
  val l_l_points = ref<jl>(0LL)
in
  (
    !l_l_points := p_p_points;
    0LL
  )
end

