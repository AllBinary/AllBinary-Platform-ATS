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
// jpackage org.allbinary.game.configuration
// jclass GameConfiguration extends Object
// jfield GameConfiguration name defaultValue value minValue maxValue modifiable
val GameConfiguration__sinit = ref<jl>(0LL)
val GameConfiguration__sv_MIN_VALUE = ref<jl>(0LL)
implement GameConfiguration__sget_MIN_VALUE (): jl = let
in
  (
    jr_discard(GameConfiguration__clinit());
    !GameConfiguration__sv_MIN_VALUE
  )
end
implement GameConfiguration__sset_MIN_VALUE (p_v: jl): jl = let
in
  (
    jr_discard(GameConfiguration__clinit());
    !GameConfiguration__sv_MIN_VALUE := p_v;
    p_v
  )
end
implement GameConfiguration__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GameConfiguration__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GameConfiguration__sinit := 1LL;
    jr_discard(Object__clinit());
    !GameConfiguration__sv_MIN_VALUE := Integer__new_1(Integer__sget_MIN_VALUE());
    0LL
    )
  with ~JRet() => !jret
end
implement GameConfiguration__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameConfiguration__uset_name(p_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameConfiguration__uset_defaultValue(p_this, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameConfiguration__uset_value(p_this, GameConfiguration__sget_MIN_VALUE()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameConfiguration__uset_minValue(p_this, GameConfiguration__uget_defaultValue(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameConfiguration__uset_maxValue(p_this, GameConfiguration__uget_defaultValue(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameConfiguration__uset_modifiable(p_this, jgetf_TRUE(BooleanFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameConfiguration__init_4 (p_this: jl, p_p_name: jl, p_p_defaultValue: jl, p_p_minValue: jl, p_p_maxValue: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val l_l_defaultValue = ref<jl>(0LL)
  val l_l_minValue = ref<jl>(0LL)
  val l_l_maxValue = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    !l_l_defaultValue := p_p_defaultValue;
    !l_l_minValue := p_p_minValue;
    !l_l_maxValue := p_p_maxValue;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameConfiguration__initFields(p_this));
    jr_discard(jm_setName_1__hS(p_this, !l_l_name));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setDefaultValue_1__hO__xInteger(p_this, !l_l_defaultValue));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameConfiguration__uset_value(p_this, jm_getDefaultValue_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setMinValue_1__hO__xInteger(p_this, !l_l_minValue));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setMaxValue_1__hO__xInteger(p_this, !l_l_maxValue));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSO(jm_getHashtable_0(GameConfigurationSingleton__s_getInstance_0()), jm_getName_0(p_this), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameConfiguration__new_4 (p_p_name: jl, p_p_defaultValue: jl, p_p_minValue: jl, p_p_maxValue: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameConfiguration__clinit());
    !l_this := jnew(jcid_GameConfiguration, jsize_GameConfiguration);
    jr_discard(GameConfiguration__init_4(!l_this, p_p_name, p_p_defaultValue, p_p_minValue, p_p_maxValue));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GameConfiguration__m_setValue_1__pO__xInteger (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val l_l_oldValue = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    if jt(jb((GameConfiguration__uget_value(p_this) != !l_l_value))) then
      (
        !l_l_oldValue := GameConfiguration__uget_value(p_this);
        jr_discard(GameConfiguration__uset_value(p_this, !l_l_value));
        jr_discard(jm_fireEvent_1__hO__xGameFeatureEvent(GameFeatureEventHandler__s_getInstance_0(), GameFeatureEvent__new_2(p_this, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), GameConfiguration__uget_name(p_this)), jr_str(" value: from: ")), jm_intValue_0(!l_l_oldValue)), jr_str(" to ")), jm_intValue_0(GameConfiguration__uget_value(p_this)))))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameConfiguration__m_getValue_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GameConfiguration__uget_value(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameConfiguration__m_setMaxValue_1__pO__xInteger (p_this: jl, p_p_maxValue: jl): jl = let
  val l_l_maxValue = ref<jl>(0LL)
in
  (
    !l_l_maxValue := p_p_maxValue;
    jr_discard(GameConfiguration__uset_maxValue(p_this, !l_l_maxValue));
    0LL
  )
end
implement GameConfiguration__m_getMaxValue_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GameConfiguration__uget_maxValue(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameConfiguration__m_setMinValue_1__pO__xInteger (p_this: jl, p_p_minValue: jl): jl = let
  val l_l_minValue = ref<jl>(0LL)
in
  (
    !l_l_minValue := p_p_minValue;
    jr_discard(GameConfiguration__uset_minValue(p_this, !l_l_minValue));
    0LL
  )
end
implement GameConfiguration__m_getMinValue_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GameConfiguration__uget_minValue(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameConfiguration__m_setName_1__pS (p_this: jl, p_p_name: jl): jl = let
  val l_l_name = ref<jl>(0LL)
in
  (
    !l_l_name := p_p_name;
    jr_discard(GameConfiguration__uset_name(p_this, !l_l_name));
    0LL
  )
end
implement GameConfiguration__m_getName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GameConfiguration__uget_name(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameConfiguration__m_setDefaultValue_1__pO__xInteger (p_this: jl, p_p_defaultValue: jl): jl = let
  val l_l_defaultValue = ref<jl>(0LL)
in
  (
    !l_l_defaultValue := p_p_defaultValue;
    jr_discard(GameConfiguration__uset_defaultValue(p_this, !l_l_defaultValue));
    0LL
  )
end
implement GameConfiguration__m_getDefaultValue_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GameConfiguration__uget_defaultValue(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameConfiguration__m_setDefault_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_setValue_1__hO(p_this, jm_getDefaultValue_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameConfiguration__m_toString_0 (p_this: jl): jl = let
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Name: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, GameConfiguration__uget_name(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" Min: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jm_intValue_0(jm_getMinValue_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" Max: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jm_intValue_0(jm_getMaxValue_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" Value: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jm_intValue_0(jm_getValue_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" Default: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jm_intValue_0(jm_getDefaultValue_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" Modifiable: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendboolean_1__hZ(!l_l_stringBuffer, jm_booleanValue_0(jm_isModifiable_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameConfiguration__m_setModifiable_1__pO__xBoolean (p_this: jl, p_p_modifiable: jl): jl = let
  val l_l_modifiable = ref<jl>(0LL)
in
  (
    !l_l_modifiable := p_p_modifiable;
    jr_discard(GameConfiguration__uset_modifiable(p_this, !l_l_modifiable));
    0LL
  )
end
implement GameConfiguration__m_isModifiable_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GameConfiguration__uget_modifiable(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

