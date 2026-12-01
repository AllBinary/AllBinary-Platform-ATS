// Generated Code Do Not Modify
// jpackage org.allbinary.game.input
// jclass AndroidAPI12KeyFactory extends AndroidAPI9KeyFactory
val AndroidAPI12KeyFactory__sinit = ref<jl>(0LL)
val AndroidAPI12KeyFactory__sv_instance12 = ref<jl>(0LL)
implement AndroidAPI12KeyFactory__sget_instance12 (): jl = let
in
  (
    jr_discard(AndroidAPI12KeyFactory__clinit());
    !AndroidAPI12KeyFactory__sv_instance12
  )
end
implement AndroidAPI12KeyFactory__sset_instance12 (p_v: jl): jl = let
in
  (
    jr_discard(AndroidAPI12KeyFactory__clinit());
    !AndroidAPI12KeyFactory__sv_instance12 := p_v;
    p_v
  )
end
implement AndroidAPI12KeyFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AndroidAPI12KeyFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AndroidAPI12KeyFactory__sinit := 1LL;
    jr_discard(AndroidAPI9KeyFactory__clinit());
    !AndroidAPI12KeyFactory__sv_instance12 := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidAPI12KeyFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement AndroidAPI12KeyFactory__s_getAPI12Instance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AndroidAPI12KeyFactory__clinit());
    if jt(jb((AndroidAPI12KeyFactory__sget_instance12() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) then
      (
        jr_discard(AndroidAPI12KeyFactory__sset_instance12(AndroidAPI12KeyFactory__new_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := AndroidAPI12KeyFactory__sget_instance12(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidAPI12KeyFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AndroidAPI9KeyFactory__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AndroidAPI12KeyFactory__initFields(p_this));
    jr_discard(AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_1(p_this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_1(), jr_str("BUTTON 1"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_10(p_this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_10(), jr_str("BUTTON 10"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_11(p_this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_11(), jr_str("BUTTON 11"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_12(p_this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_12(), jr_str("BUTTON 12"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_13(p_this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_13(), jr_str("BUTTON 13"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_14(p_this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_14(), jr_str("BUTTON 14"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_15(p_this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_15(), jr_str("BUTTON 15"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_16(p_this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_16(), jr_str("BUTTON 16"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_2(p_this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_2(), jr_str("BUTTON 2"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_3(p_this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_3(), jr_str("BUTTON 3"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_4(p_this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_4(), jr_str("BUTTON 4"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_5(p_this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_5(), jr_str("BUTTON 5"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_6(p_this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_6(), jr_str("BUTTON 6"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_7(p_this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_7(), jr_str("BUTTON 7"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_8(p_this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_8(), jr_str("BUTTON 8"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_9(p_this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_9(), jr_str("BUTTON 9"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidAPI12KeyFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AndroidAPI12KeyFactory__clinit());
    !l_this := jnew(jcid_AndroidAPI12KeyFactory, jsize_AndroidAPI12KeyFactory);
    jr_discard(AndroidAPI12KeyFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

