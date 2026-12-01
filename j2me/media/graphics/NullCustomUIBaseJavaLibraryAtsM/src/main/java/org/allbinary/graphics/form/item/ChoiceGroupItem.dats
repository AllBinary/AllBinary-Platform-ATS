// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form.item
// jclass ChoiceGroupItem extends Object
val ChoiceGroupItem__sinit = ref<jl>(0LL)
implement ChoiceGroupItem__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ChoiceGroupItem__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ChoiceGroupItem__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ChoiceGroupItem__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ChoiceGroupItem__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    ChoiceGroupItem__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement ChoiceGroupItem__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ChoiceGroupItem__clinit());
    !l_this := jnew(jcid_ChoiceGroupItem, jsize_ChoiceGroupItem);
    jr_discard(ChoiceGroupItem__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

