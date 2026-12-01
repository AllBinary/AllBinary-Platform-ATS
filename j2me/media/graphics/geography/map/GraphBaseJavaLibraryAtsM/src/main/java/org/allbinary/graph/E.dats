// Generated Code Do Not Modify
// jpackage org.allbinary.graph
// jclass E extends Object
val E__sinit = ref<jl>(0LL)
val E__sv_e = ref<jl>(0LL)
implement E__sget_e (): jl = let
in
  (
    jr_discard(E__clinit());
    !E__sv_e
  )
end
implement E__sset_e (p_v: jl): jl = let
in
  (
    jr_discard(E__clinit());
    !E__sv_e := p_v;
    p_v
  )
end
implement E__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!E__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !E__sinit := 1LL;
    jr_discard(Object__clinit());
    !E__sv_e := E__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement E__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement E__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    E__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement E__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(E__clinit());
    !l_this := jnew(jcid_E, jsize_E);
    jr_discard(E__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement E__m_newInstance_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := E__sget_e(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

