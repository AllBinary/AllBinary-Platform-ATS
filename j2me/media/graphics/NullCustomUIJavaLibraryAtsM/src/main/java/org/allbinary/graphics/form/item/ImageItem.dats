// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form.item
// jclass ImageItem extends Object
val ImageItem__sinit = ref<jl>(0LL)
implement ImageItem__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ImageItem__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ImageItem__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageItem__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ImageItem__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    ImageItem__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement ImageItem__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageItem__clinit());
    !l_this := jnew(jcid_ImageItem, jsize_ImageItem);
    jr_discard(ImageItem__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

