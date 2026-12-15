// Generated Code Do Not Modify
// jpackage org.allbinary.business.advertisement
// jclass GameAdStateFactory extends Object implements GameAdStateFactoryInterface
// jfield GameAdStateFactory gameAdStateArray gameAdState
val GameAdStateFactory__sinit = ref<jl>(0LL)
val GameAdStateFactory__sv_instance = ref<jl>(0LL)
implement GameAdStateFactory__sget_instance (): jl = let
in
  (
    jr_discard(GameAdStateFactory__clinit());
    !GameAdStateFactory__sv_instance
  )
end
implement GameAdStateFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(GameAdStateFactory__clinit());
    !GameAdStateFactory__sv_instance := p_v;
    p_v
  )
end
implement GameAdStateFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GameAdStateFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GameAdStateFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !GameAdStateFactory__sv_instance := GameAdStateFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement GameAdStateFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameAdStateFactory__uset_gameAdStateArray(p_this, jr_aput(jr_newArray(1LL), 0LL, GameAdState__new_1(AppNameLicensingAdConfiguration__new_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameAdStateFactory__uset_gameAdState(p_this, jr_aget(GameAdStateFactory__uget_gameAdStateArray(p_this), 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameAdStateFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    GameAdStateFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement GameAdStateFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameAdStateFactory__clinit());
    !l_this := jnew(jcid_GameAdStateFactory, jsize_GameAdStateFactory);
    jr_discard(GameAdStateFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GameAdStateFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameAdStateFactory__clinit());
    (!jret := GameAdStateFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameAdStateFactory__m_getCurrentInstance_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GameAdStateFactory__uget_gameAdState(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameAdStateFactory__m_getInstanceForApp_1__pO__xSoftwareInformation (p_this: jl, p_p_softwareInformation: jl): jl = let
  val l_l_softwareInformation = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_softwareInformation := p_p_softwareInformation;
    jr_discard(GameAdStateFactory__uset_gameAdState(p_this, jr_aget(GameAdStateFactory__uget_gameAdStateArray(p_this), 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jr_aget(GameAdStateFactory__uget_gameAdStateArray(p_this), 0LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameAdStateFactory__m_isEnabled_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

