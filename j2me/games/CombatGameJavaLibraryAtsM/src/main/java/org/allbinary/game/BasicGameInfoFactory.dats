// Generated Code Do Not Modify
// jpackage org.allbinary.game
// jclass BasicGameInfoFactory extends Object
// jfield BasicGameInfoFactory currentReleaseIndex currentDestroyIndex total
val BasicGameInfoFactory__sinit = ref<jl>(0LL)
val BasicGameInfoFactory__sv_SINGLETON = ref<jl>(0LL)
implement BasicGameInfoFactory__sget_SINGLETON (): jl = let
in
  (
    jr_discard(BasicGameInfoFactory__clinit());
    !BasicGameInfoFactory__sv_SINGLETON
  )
end
implement BasicGameInfoFactory__sset_SINGLETON (p_v: jl): jl = let
in
  (
    jr_discard(BasicGameInfoFactory__clinit());
    !BasicGameInfoFactory__sv_SINGLETON := p_v;
    p_v
  )
end
implement BasicGameInfoFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicGameInfoFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicGameInfoFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !BasicGameInfoFactory__sv_SINGLETON := BasicGameInfoFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement BasicGameInfoFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement BasicGameInfoFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicGameInfoFactory__clinit());
    (!jret := BasicGameInfoFactory__sget_SINGLETON(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicGameInfoFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicGameInfoFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement BasicGameInfoFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicGameInfoFactory__clinit());
    !l_this := jnew(jcid_BasicGameInfoFactory, jsize_BasicGameInfoFactory);
    jr_discard(BasicGameInfoFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicGameInfoFactory__m_init_1__pI (p_this: jl, p_p_total: jl): jl = let
  val l_l_total = ref<jl>(0LL)
in
  (
    !l_l_total := p_p_total;
    jr_discard(BasicGameInfoFactory__uset_currentReleaseIndex(p_this, 0LL));
    jr_discard(BasicGameInfoFactory__uset_currentDestroyIndex(p_this, 0LL));
    jr_discard(BasicGameInfoFactory__uset_total(p_this, !l_l_total));
    0LL
  )
end
implement BasicGameInfoFactory__m_isPeaked_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jb((BasicGameInfoFactory__uget_currentDestroyIndex(p_this) >= BasicGameInfoFactory__uget_total(p_this)))) then
      (
        (!jret := 1LL; $raise JRet())
      )
    else
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicGameInfoFactory__m_howManyLeft_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ji((BasicGameInfoFactory__uget_total(p_this) - BasicGameInfoFactory__uget_currentDestroyIndex(p_this))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

