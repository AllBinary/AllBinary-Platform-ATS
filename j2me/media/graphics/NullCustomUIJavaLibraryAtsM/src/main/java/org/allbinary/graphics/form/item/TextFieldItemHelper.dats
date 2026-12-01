// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form.item
// jclass TextFieldItemHelper extends Object
val TextFieldItemHelper__sinit = ref<jl>(0LL)
implement TextFieldItemHelper__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TextFieldItemHelper__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TextFieldItemHelper__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement TextFieldItemHelper__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement TextFieldItemHelper__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    TextFieldItemHelper__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement TextFieldItemHelper__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TextFieldItemHelper__clinit());
    !l_this := jnew(jcid_TextFieldItemHelper, jsize_TextFieldItemHelper);
    jr_discard(TextFieldItemHelper__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

