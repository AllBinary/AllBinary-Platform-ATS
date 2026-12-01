// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form
// jclass CustomDisplayable extends Object
val CustomDisplayable__sinit = ref<jl>(0LL)
implement CustomDisplayable__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CustomDisplayable__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CustomDisplayable__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement CustomDisplayable__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement CustomDisplayable__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    CustomDisplayable__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement CustomDisplayable__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CustomDisplayable__clinit());
    !l_this := jnew(jcid_CustomDisplayable, jsize_CustomDisplayable);
    jr_discard(CustomDisplayable__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CustomDisplayable__m_setTitle_1__pS (p_this: jl, p_p_title: jl): jl = let
  val l_l_title = ref<jl>(0LL)
in
  (
    !l_l_title := p_p_title;
    0LL
  )
end

