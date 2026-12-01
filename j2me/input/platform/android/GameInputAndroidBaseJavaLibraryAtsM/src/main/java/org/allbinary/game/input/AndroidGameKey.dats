// Generated Code Do Not Modify
// jpackage org.allbinary.game.input
// jclass AndroidGameKey extends Input
val AndroidGameKey__sinit = ref<jl>(0LL)
implement AndroidGameKey__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AndroidGameKey__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AndroidGameKey__sinit := 1LL;
    jr_discard(Input__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidGameKey__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement AndroidGameKey__init_2 (p_this: jl, p_p_keyCode: jl, p_p_name: jl): jl = let
  val l_l_keyCode = ref<jl>(0LL)
  val l_l_name = ref<jl>(0LL)
  val l_l_inputFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_keyCode := p_p_keyCode;
    !l_l_name := p_p_name;
    jr_discard(Input__init_2(p_this, !l_l_keyCode, !l_l_name));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AndroidGameKey__initFields(p_this));
    !l_l_inputFactory := InputFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(jgetf_inputIntegerArray(!l_l_inputFactory), jm_getId_0(p_this), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidGameKey__new_2 (p_p_keyCode: jl, p_p_name: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AndroidGameKey__clinit());
    !l_this := jnew(jcid_AndroidGameKey, jsize_AndroidGameKey);
    jr_discard(AndroidGameKey__init_2(!l_this, p_p_keyCode, p_p_name));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AndroidGameKey__m_toString_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jr_concat(jr_str("AndroidGameKey: "), Input__m_toString_0(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidGameKey__s_getString_1__pI (p_p_keyCode: jl): jl = let
  val l_l_keyCode = ref<jl>(0LL)
  val l_l_input = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AndroidGameKey__clinit());
    !l_l_keyCode := p_p_keyCode;
    !l_l_input := jm_getInstanceById_1__hI(InputFactory__s_getInstance_0(), !l_l_keyCode);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_input != 0LL))) then
      (
        (!jret := jm_getName_0(!l_l_input); $raise JRet())
      )
    else
      (
        (!jret := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()); $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

