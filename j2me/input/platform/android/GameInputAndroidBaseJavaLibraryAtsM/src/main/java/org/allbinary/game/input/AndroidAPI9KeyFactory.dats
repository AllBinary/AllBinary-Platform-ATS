// Generated Code Do Not Modify
// jpackage org.allbinary.game.input
// jclass AndroidAPI9KeyFactory extends AndroidKeyFactory
val AndroidAPI9KeyFactory__sinit = ref<jl>(0LL)
val AndroidAPI9KeyFactory__sv_instance = ref<jl>(0LL)
implement AndroidAPI9KeyFactory__sget_instance (): jl = let
in
  (
    jr_discard(AndroidAPI9KeyFactory__clinit());
    !AndroidAPI9KeyFactory__sv_instance
  )
end
implement AndroidAPI9KeyFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(AndroidAPI9KeyFactory__clinit());
    !AndroidAPI9KeyFactory__sv_instance := p_v;
    p_v
  )
end
implement AndroidAPI9KeyFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AndroidAPI9KeyFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AndroidAPI9KeyFactory__sinit := 1LL;
    jr_discard(AndroidKeyFactory__clinit());
    !AndroidAPI9KeyFactory__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidAPI9KeyFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement AndroidAPI9KeyFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AndroidAPI9KeyFactory__clinit());
    if jt(jb((AndroidAPI9KeyFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) then
      (
        jr_discard(AndroidAPI9KeyFactory__sset_instance(AndroidAPI9KeyFactory__new_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := AndroidAPI9KeyFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidAPI9KeyFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AndroidKeyFactory__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AndroidAPI9KeyFactory__initFields(p_this));
    jr_discard(AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_L1(p_this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_L1(), jr_str("BUTTON L1"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_R1(p_this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_R1(), jr_str("BUTTON R1"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_THUMBR(p_this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_THUMBR(), jr_str("BUTTON THUMBR"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_THUMBL(p_this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_THUMBL(), jr_str("BUTTON THUMBL"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_START(p_this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_START(), jr_str("BUTTON START"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_MODE(p_this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_MODE(), jr_str("BUTTON MODE"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_B(p_this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_B(), jr_str("BUTTON B"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_A(p_this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_A(), jr_str("BUTTON A"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_X(p_this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_X(), jr_str("BUTTON X"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_Y(p_this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_Y(), jr_str("BUTTON Y"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_L2(p_this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_L2(), jr_str("BUTTON L2"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_R2(p_this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_R2(), jr_str("BUTTON R2"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_SELECT(p_this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_SELECT(), jr_str("BUTTON SELECT"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_C(p_this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_C(), jr_str("BUTTON C"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_Z(p_this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_Z(), jr_str("BUTTON Z"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidAPI9KeyFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AndroidAPI9KeyFactory__clinit());
    !l_this := jnew(jcid_AndroidAPI9KeyFactory, jsize_AndroidAPI9KeyFactory);
    jr_discard(AndroidAPI9KeyFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

