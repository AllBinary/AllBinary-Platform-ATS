// Generated Code Do Not Modify
// jpackage org.allbinary.game.input.analog
// jclass AnalogLocationInput extends Object
// jfield AnalogLocationInput playerId customGPoint rz rightTrigger leftTrigger
val AnalogLocationInput__sinit = ref<jl>(0LL)
val AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT = ref<jl>(0LL)
implement AnalogLocationInput__sget_NULL_ANALOG_LOCATION_INPUT (): jl = let
in
  (
    jr_discard(AnalogLocationInput__clinit());
    !AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT
  )
end
implement AnalogLocationInput__sset_NULL_ANALOG_LOCATION_INPUT (p_v: jl): jl = let
in
  (
    jr_discard(AnalogLocationInput__clinit());
    !AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT := p_v;
    p_v
  )
end
implement AnalogLocationInput__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AnalogLocationInput__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AnalogLocationInput__sinit := 1LL;
    jr_discard(Object__clinit());
    !AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT := AnalogLocationInput__new_1((~1LL));
    0LL
    )
  with ~JRet() => !jret
end
implement AnalogLocationInput__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement AnalogLocationInput__init_1 (p_this: jl, p_p_playerId: jl): jl = let
  val l_l_playerId = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_playerId := p_p_playerId;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AnalogLocationInput__initFields(p_this));
    jr_discard(AnalogLocationInput__uset_playerId(p_this, !l_l_playerId));
    jr_discard(AnalogLocationInput__uset_customGPoint(p_this, CustomGPoint__new_3(0LL, 0LL, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AnalogLocationInput__new_1 (p_p_playerId: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AnalogLocationInput__clinit());
    !l_this := jnew(jcid_AnalogLocationInput, jsize_AnalogLocationInput);
    jr_discard(AnalogLocationInput__init_1(!l_this, p_p_playerId));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AnalogLocationInput__m_getPlayerId_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AnalogLocationInput__uget_playerId(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AnalogLocationInput__m_getCustomGPoint_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AnalogLocationInput__uget_customGPoint(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AnalogLocationInput__m_getRz_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AnalogLocationInput__uget_rz(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AnalogLocationInput__m_setRz_1__pI (p_this: jl, p_p_rz: jl): jl = let
  val l_l_rz = ref<jl>(0LL)
in
  (
    !l_l_rz := p_p_rz;
    jr_discard(AnalogLocationInput__uset_rz(p_this, !l_l_rz));
    0LL
  )
end
implement AnalogLocationInput__m_getRightTrigger_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AnalogLocationInput__uget_rightTrigger(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AnalogLocationInput__m_setRightTrigger_1__pI (p_this: jl, p_p_rightTrigger: jl): jl = let
  val l_l_rightTrigger = ref<jl>(0LL)
in
  (
    !l_l_rightTrigger := p_p_rightTrigger;
    jr_discard(AnalogLocationInput__uset_rightTrigger(p_this, !l_l_rightTrigger));
    0LL
  )
end
implement AnalogLocationInput__m_getLeftTrigger_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AnalogLocationInput__uget_leftTrigger(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AnalogLocationInput__m_setLeftTrigger_1__pI (p_this: jl, p_p_leftTrigger: jl): jl = let
  val l_l_leftTrigger = ref<jl>(0LL)
in
  (
    !l_l_leftTrigger := p_p_leftTrigger;
    jr_discard(AnalogLocationInput__uset_leftTrigger(p_this, !l_l_leftTrigger));
    0LL
  )
end

