// Generated Code Do Not Modify
// jpackage org.allbinary.game.input.analog
// jclass AnalogLocationInputFactory extends Object
// jfield AnalogLocationInputFactory list
val AnalogLocationInputFactory__sinit = ref<jl>(0LL)
val AnalogLocationInputFactory__sv_instance = ref<jl>(0LL)
implement AnalogLocationInputFactory__sget_instance (): jl = let
in
  (
    jr_discard(AnalogLocationInputFactory__clinit());
    !AnalogLocationInputFactory__sv_instance
  )
end
implement AnalogLocationInputFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(AnalogLocationInputFactory__clinit());
    !AnalogLocationInputFactory__sv_instance := p_v;
    p_v
  )
end
implement AnalogLocationInputFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AnalogLocationInputFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AnalogLocationInputFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !AnalogLocationInputFactory__sv_instance := AnalogLocationInputFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement AnalogLocationInputFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AnalogLocationInputFactory__uset_list(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AnalogLocationInputFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AnalogLocationInputFactory__clinit());
    (!jret := AnalogLocationInputFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AnalogLocationInputFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AnalogLocationInputFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement AnalogLocationInputFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AnalogLocationInputFactory__clinit());
    !l_this := jnew(jcid_AnalogLocationInputFactory, jsize_AnalogLocationInputFactory);
    jr_discard(AnalogLocationInputFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AnalogLocationInputFactory__m_addPlayer_1__pI (p_this: jl, p_p_playerInputId: jl): jl = let
  val l_l_playerInputId = ref<jl>(0LL)
  val l_l_analogLocationInput = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_playerInputId := p_p_playerInputId;
    !l_l_analogLocationInput := AnalogLocationInput__sget_NULL_ANALOG_LOCATION_INPUT();
    if jt(jb((!l_l_playerInputId < jm_size_0(AnalogLocationInputFactory__uget_list(p_this))))) then
      (
        !l_l_analogLocationInput := jm_get_1__hI(AnalogLocationInputFactory__uget_list(p_this), !l_l_playerInputId);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jb((!l_l_analogLocationInput = AnalogLocationInput__sget_NULL_ANALOG_LOCATION_INPUT()))) then
      (
        !l_l_analogLocationInput := AnalogLocationInput__new_1(!l_l_playerInputId);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_add_1__hO__xAnalogLocationInput(AnalogLocationInputFactory__uget_list(p_this), !l_l_analogLocationInput));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AnalogLocationInputFactory__m_getInstanceForPlayer_1__pI (p_this: jl, p_p_playerInputId: jl): jl = let
  val l_l_playerInputId = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_playerInputId := p_p_playerInputId;
    (!jret := jm_get_1__hI(AnalogLocationInputFactory__uget_list(p_this), !l_l_playerInputId); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AnalogLocationInputFactory__m_getList_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AnalogLocationInputFactory__uget_list(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

