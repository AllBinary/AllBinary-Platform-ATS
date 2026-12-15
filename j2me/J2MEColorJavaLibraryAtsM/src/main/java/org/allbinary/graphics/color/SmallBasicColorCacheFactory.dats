//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
// * 
// * By agreeing to this license you and any business entity you represent are
// * legally bound to the AllBinary Open License Version 1 legal agreement.
// * 
// * You may obtain the AllBinary Open License Version 1 legal agreement from
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
// * 
// * Created By: Travis Berthelot
// *  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.color
// jclass SmallBasicColorCacheFactory extends Object
// jfield SmallBasicColorCacheFactory SIZE INDEX_TO_COLOR BASIC_COLOR_ARRAY colorIndex
val SmallBasicColorCacheFactory__sinit = ref<jl>(0LL)
val SmallBasicColorCacheFactory__sv_instance = ref<jl>(0LL)
implement SmallBasicColorCacheFactory__sget_instance (): jl = let
in
  (
    jr_discard(SmallBasicColorCacheFactory__clinit());
    !SmallBasicColorCacheFactory__sv_instance
  )
end
implement SmallBasicColorCacheFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(SmallBasicColorCacheFactory__clinit());
    !SmallBasicColorCacheFactory__sv_instance := p_v;
    p_v
  )
end
implement SmallBasicColorCacheFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!SmallBasicColorCacheFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !SmallBasicColorCacheFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !SmallBasicColorCacheFactory__sv_instance := SmallBasicColorCacheFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement SmallBasicColorCacheFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SmallBasicColorCacheFactory__uset_SIZE(p_this, 255LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SmallBasicColorCacheFactory__uset_INDEX_TO_COLOR(p_this, jr_newArray(SmallBasicColorCacheFactory__uget_SIZE(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SmallBasicColorCacheFactory__uset_BASIC_COLOR_ARRAY(p_this, jr_newArray(SmallBasicColorCacheFactory__uget_SIZE(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SmallBasicColorCacheFactory__uset_colorIndex(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SmallBasicColorCacheFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SmallBasicColorCacheFactory__clinit());
    (!jret := SmallBasicColorCacheFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SmallBasicColorCacheFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SmallBasicColorCacheFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement SmallBasicColorCacheFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SmallBasicColorCacheFactory__clinit());
    !l_this := jnew(jcid_SmallBasicColorCacheFactory, jsize_SmallBasicColorCacheFactory);
    jr_discard(SmallBasicColorCacheFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement SmallBasicColorCacheFactory__m_add_1__pO__xBasicColor (p_this: jl, p_p_basicDefaultColor: jl): jl = let
  val l_l_basicDefaultColor = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_basicDefaultColor := p_p_basicDefaultColor;
    jr_discard(jr_aset(SmallBasicColorCacheFactory__uget_BASIC_COLOR_ARRAY(p_this), SmallBasicColorCacheFactory__uget_colorIndex(p_this), !l_l_basicDefaultColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(SmallBasicColorCacheFactory__uget_INDEX_TO_COLOR(p_this), SmallBasicColorCacheFactory__uget_colorIndex(p_this), jm_intValue_0(!l_l_basicDefaultColor)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SmallBasicColorCacheFactory__uset_colorIndex(p_this, ji((SmallBasicColorCacheFactory__uget_colorIndex(p_this) + 1LL))));
    0LL
    )
  with ~JRet() => !jret
end
implement SmallBasicColorCacheFactory__m_getAndOrCreate_1__pI (p_this: jl, p_p_colorAsInt: jl): jl = let
  val l_l_colorAsInt = ref<jl>(0LL)
  val l_l_basicColor = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N66862 = ref<bool>(false)
  val l_l_ALPHA_MASK = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_colorAsInt := p_p_colorAsInt;
    !l_l_basicColor := 0LL;
    (
      !l_l_index := 0LL;
      !l_jfirst_N66862 := true;
      while (true)
        (
          if not(!l_jfirst_N66862) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N66862 := false;
          if not(jt(jb((!l_l_index < SmallBasicColorCacheFactory__uget_SIZE(p_this))))) then
            (
              $break
            );
          if jt(jb((jr_aget(SmallBasicColorCacheFactory__uget_INDEX_TO_COLOR(p_this), !l_l_index) = !l_l_colorAsInt))) then
            (
              (!jret := jr_aget(SmallBasicColorCacheFactory__uget_BASIC_COLOR_ARRAY(p_this), !l_l_index); $raise JRet())
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_ALPHA_MASK := ji(4278190080LL);
    !l_l_basicColor := jm_createInstanceAN_3__hIIS(BasicColorFactory__s_getInstance_0(), (jc_band(!l_l_colorAsInt, !l_l_ALPHA_MASK)), (jc_band(!l_l_colorAsInt, 16777215LL)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO__xBasicColor(p_this, !l_l_basicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_basicColor; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

