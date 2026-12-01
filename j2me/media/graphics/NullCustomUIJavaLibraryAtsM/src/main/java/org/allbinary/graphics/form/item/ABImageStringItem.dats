// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form.item
// jclass ABImageStringItem extends Object
val ABImageStringItem__sinit = ref<jl>(0LL)
implement ABImageStringItem__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ABImageStringItem__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ABImageStringItem__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ABImageStringItem__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ABImageStringItem__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    ABImageStringItem__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement ABImageStringItem__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ABImageStringItem__clinit());
    !l_this := jnew(jcid_ABImageStringItem, jsize_ABImageStringItem);
    jr_discard(ABImageStringItem__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

