// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form
// jclass CustomScreen extends CustomDisplayable
val CustomScreen__sinit = ref<jl>(0LL)
implement CustomScreen__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CustomScreen__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CustomScreen__sinit := 1LL;
    jr_discard(CustomDisplayable__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement CustomScreen__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement CustomScreen__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CustomDisplayable__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    CustomScreen__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement CustomScreen__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CustomScreen__clinit());
    !l_this := jnew(jcid_CustomScreen, jsize_CustomScreen);
    jr_discard(CustomScreen__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

