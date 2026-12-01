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
// jpackage org.allbinary.graphics.form
// jclass FormTypeFactory extends Object
// jfield FormTypeFactory UNK NULL_FORM_TYPE TEMP_HORIZONTAL_FORM HORIZONTAL_FORM VERTICAL_CENTER_FORM
val FormTypeFactory__sinit = ref<jl>(0LL)
val FormTypeFactory__sv_instance = ref<jl>(0LL)
implement FormTypeFactory__sget_instance (): jl = let
in
  (
    jr_discard(FormTypeFactory__clinit());
    !FormTypeFactory__sv_instance
  )
end
implement FormTypeFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(FormTypeFactory__clinit());
    !FormTypeFactory__sv_instance := p_v;
    p_v
  )
end
implement FormTypeFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!FormTypeFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !FormTypeFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !FormTypeFactory__sv_instance := FormTypeFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement FormTypeFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FormTypeFactory__uset_UNK(p_this, jr_str("Unknown FormType")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FormTypeFactory__uset_NULL_FORM_TYPE(p_this, FormType__new_1(jgetf_NULL_STRING(StringUtil__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FormTypeFactory__uset_TEMP_HORIZONTAL_FORM(p_this, FormType__new_1(jr_str("TempHorizontal"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FormTypeFactory__uset_HORIZONTAL_FORM(p_this, FormType__new_1(jr_str("Horizontal"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FormTypeFactory__uset_VERTICAL_CENTER_FORM(p_this, FormType__new_1(jr_str("Vertical"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement FormTypeFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    FormTypeFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement FormTypeFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FormTypeFactory__clinit());
    !l_this := jnew(jcid_FormTypeFactory, jsize_FormTypeFactory);
    jr_discard(FormTypeFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement FormTypeFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FormTypeFactory__clinit());
    (!jret := FormTypeFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement FormTypeFactory__m_getFormType_0 (p_this: jl): jl = let
  val l_l_displayInfo = ref<jl>(0LL)
  val l_l_formType = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_displayInfo := DisplayInfoSingleton__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_formType := 0LL;
    if jt(jm_isPortrait_0(!l_l_displayInfo)) then
      (
        !l_l_formType := FormTypeFactory__uget_VERTICAL_CENTER_FORM(p_this)
      )
    else
      (
        !l_l_formType := FormTypeFactory__uget_HORIZONTAL_FORM(p_this)
      );
    (!jret := !l_l_formType; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

