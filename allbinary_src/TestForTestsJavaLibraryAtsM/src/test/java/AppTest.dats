// Generated Code Do Not Modify
// jclass AppTest extends Object
val AppTest__sinit = ref<jl>(0LL)
implement AppTest__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AppTest__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AppTest__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement AppTest__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement AppTest__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    AppTest__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement AppTest__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AppTest__clinit());
    !l_this := jnew(jcid_AppTest, jsize_AppTest);
    jr_discard(AppTest__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AppTest__m_testAddition_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Assertions__s_assertEquals_2__hII(2LL, ji((1LL + 1LL))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AppTest__m_testStringEquality_0 (p_this: jl): jl = let
  val l_l_expected = ref<jl>(0LL)
  val l_l_actual = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_expected := jr_str("Hello World!");
    !l_l_actual := jr_str("Hello World!");
    jr_discard(Assertions__s_assertEquals_2__hSS(!l_l_expected, !l_l_actual));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AppTest__m_testBooleanAssertions_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Assertions__s_assertTrue_1__hZ(1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Assertions__s_assertFalse_1__hZ(0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

