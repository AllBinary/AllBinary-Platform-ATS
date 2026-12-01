// Generated Code Do Not Modify
// jpackage org.allbinary.logic.control.crypt
// jclass Encoder extends Object
val Encoder__sinit = ref<jl>(0LL)
implement Encoder__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!Encoder__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !Encoder__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement Encoder__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement Encoder__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Encoder__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement Encoder__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Encoder__clinit());
    !l_this := jnew(jcid_Encoder, jsize_Encoder);
    jr_discard(Encoder__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement Encoder__s_encode_1__pA (p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Encoder__clinit());
    !l_l_value := p_p_value;
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Encoder__s_decode_1__pS (p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Encoder__clinit());
    !l_l_value := p_p_value;
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

