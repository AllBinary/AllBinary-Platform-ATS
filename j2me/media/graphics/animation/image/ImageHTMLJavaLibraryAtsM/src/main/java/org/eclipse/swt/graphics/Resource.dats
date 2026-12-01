// Generated Code Do Not Modify
// jpackage org.eclipse.swt.graphics
// jclass Resource extends Object
val Resource__sinit = ref<jl>(0LL)
implement Resource__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!Resource__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !Resource__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement Resource__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement Resource__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    Resource__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement Resource__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Resource__clinit());
    !l_this := jnew(jcid_Resource, jsize_Resource);
    jr_discard(Resource__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement Resource__m_dispose_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement Resource__m_isDisposed_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

