// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form
// jclass ABCustomForm extends CustomScreen
// jfield ABCustomForm logUtil commonStrings
val ABCustomForm__sinit = ref<jl>(0LL)
implement ABCustomForm__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ABCustomForm__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ABCustomForm__sinit := 1LL;
    jr_discard(CustomScreen__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ABCustomForm__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ABCustomForm__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABCustomForm__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ABCustomForm__init_4 (p_this: jl, p_p_title: jl, p_p_items: jl, p_p_backgroundBasicColor: jl, p_p_foregroundBasicColor: jl): jl = let
  val l_l_title = ref<jl>(0LL)
  val l_l_items = ref<jl>(0LL)
  val l_l_backgroundBasicColor = ref<jl>(0LL)
  val l_l_foregroundBasicColor = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_title := p_p_title;
    !l_l_items := p_p_items;
    !l_l_backgroundBasicColor := p_p_backgroundBasicColor;
    !l_l_foregroundBasicColor := p_p_foregroundBasicColor;
    jr_discard(CustomScreen__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABCustomForm__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement ABCustomForm__new_4 (p_p_title: jl, p_p_items: jl, p_p_backgroundBasicColor: jl, p_p_foregroundBasicColor: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ABCustomForm__clinit());
    !l_this := jnew(jcid_ABCustomForm, jsize_ABCustomForm);
    jr_discard(ABCustomForm__init_4(!l_this, p_p_title, p_p_items, p_p_backgroundBasicColor, p_p_foregroundBasicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ABCustomForm__m_getAllitems_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jr_newArray(0LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ABCustomForm__m_size_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ABCustomForm__m_setSelectedIndex_1__pI (p_this: jl, p_p_index: jl): jl = let
  val l_l_index = ref<jl>(0LL)
in
  (
    !l_l_index := p_p_index;
    0LL
  )
end
implement ABCustomForm__m_getSelectedIndex_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ABCustomForm__m_deleteAll_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ABCustomForm__m_delete_1__pI (p_this: jl, p_p_itemNum: jl): jl = let
  val l_l_itemNum = ref<jl>(0LL)
in
  (
    !l_l_itemNum := p_p_itemNum;
    0LL
  )
end
implement ABCustomForm__m_append_1__pO__xABCustomItem (p_this: jl, p_p_item: jl): jl = let
  val l_l_item = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_item := p_p_item;
    (!jret := (~1LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ABCustomForm__m_insert_2__pIO__xint_ABCustomItem (p_this: jl, p_p_itemNum: jl, p_p_item: jl): jl = let
  val l_l_itemNum = ref<jl>(0LL)
  val l_l_item = ref<jl>(0LL)
in
  (
    !l_l_itemNum := p_p_itemNum;
    !l_l_item := p_p_item;
    0LL
  )
end
implement ABCustomForm__m_set_2__pIO__xint_ABCustomItem (p_this: jl, p_p_itemNum: jl, p_p_item: jl): jl = let
  val l_l_itemNum = ref<jl>(0LL)
  val l_l_item = ref<jl>(0LL)
in
  (
    !l_l_itemNum := p_p_itemNum;
    !l_l_item := p_p_item;
    0LL
  )
end
implement ABCustomForm__m_get_1__pI (p_this: jl, p_p_itemNum: jl): jl = let
  val l_l_itemNum = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_itemNum := p_p_itemNum;
    (!jret := ABCustomItem__s_getNullInstance_0(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ABCustomForm__m_getWidth_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ABCustomForm__m_paint_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
in
  (
    !l_l_graphics := p_p_graphics;
    0LL
  )
end
implement ABCustomForm__m_getTitle_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

