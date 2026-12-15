// Generated Code Do Not Modify
// jpackage javax.microedition.lcdui
// jclass NullCommandListener extends Object implements CommandListener
val NullCommandListener__sinit = ref<jl>(0LL)
val NullCommandListener__sv_NULL_COMMAND_LISTENER = ref<jl>(0LL)
implement NullCommandListener__sget_NULL_COMMAND_LISTENER (): jl = let
in
  (
    jr_discard(NullCommandListener__clinit());
    !NullCommandListener__sv_NULL_COMMAND_LISTENER
  )
end
implement NullCommandListener__sset_NULL_COMMAND_LISTENER (p_v: jl): jl = let
in
  (
    jr_discard(NullCommandListener__clinit());
    !NullCommandListener__sv_NULL_COMMAND_LISTENER := p_v;
    p_v
  )
end
implement NullCommandListener__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NullCommandListener__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NullCommandListener__sinit := 1LL;
    jr_discard(Object__clinit());
    !NullCommandListener__sv_NULL_COMMAND_LISTENER := NullCommandListener__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement NullCommandListener__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NullCommandListener__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    NullCommandListener__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement NullCommandListener__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullCommandListener__clinit());
    !l_this := jnew(jcid_NullCommandListener, jsize_NullCommandListener);
    jr_discard(NullCommandListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NullCommandListener__m_commandAction_2__pOO__xCommand_Displayable (p_this: jl, p_p_c: jl, p_p_d: jl): jl = let
  val l_l_c = ref<jl>(0LL)
  val l_l_d = ref<jl>(0LL)
in
  (
    !l_l_c := p_p_c;
    !l_l_d := p_p_d;
    0LL
  )
end

