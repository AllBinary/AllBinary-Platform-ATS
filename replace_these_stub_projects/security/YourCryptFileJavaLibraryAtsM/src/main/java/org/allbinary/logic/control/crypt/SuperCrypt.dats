// Generated Code Do Not Modify
// jpackage org.allbinary.logic.control.crypt
// jclass SuperCrypt extends Object
val SuperCrypt__sinit = ref<jl>(0LL)
val SuperCrypt__sv_KEYMAX = ref<jl>(0LL)
implement SuperCrypt__sget_KEYMAX (): jl = let
in
  (
    jr_discard(SuperCrypt__clinit());
    !SuperCrypt__sv_KEYMAX
  )
end
implement SuperCrypt__sset_KEYMAX (p_v: jl): jl = let
in
  (
    jr_discard(SuperCrypt__clinit());
    !SuperCrypt__sv_KEYMAX := p_v;
    p_v
  )
end
implement SuperCrypt__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!SuperCrypt__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !SuperCrypt__sinit := 1LL;
    jr_discard(Object__clinit());
    !SuperCrypt__sv_KEYMAX := 0LL;
    0LL
    )
  with ~JRet() => !jret
end
implement SuperCrypt__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement SuperCrypt__init_1 (p_this: jl, p_p_key: jl): jl = let
  val l_l_key = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_key := p_p_key;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SuperCrypt__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement SuperCrypt__new_1 (p_p_key: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SuperCrypt__clinit());
    !l_this := jnew(jcid_SuperCrypt, jsize_SuperCrypt);
    jr_discard(SuperCrypt__init_1(!l_this, p_p_key));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement SuperCrypt__m_encrypt_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SuperCrypt__m_decrypt_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

