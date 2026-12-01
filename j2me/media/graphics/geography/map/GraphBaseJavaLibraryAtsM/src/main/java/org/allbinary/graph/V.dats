// Generated Code Do Not Modify
// jpackage org.allbinary.graph
// jclass V extends Object
val V__sinit = ref<jl>(0LL)
implement V__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!V__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !V__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement V__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement V__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    V__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement V__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(V__clinit());
    !l_this := jnew(jcid_V, jsize_V);
    jr_discard(V__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement V__m_getId_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

