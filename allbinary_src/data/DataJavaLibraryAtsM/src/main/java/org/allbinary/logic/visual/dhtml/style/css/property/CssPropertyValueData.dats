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
// jpackage org.allbinary.logic.visual.dhtml.style.css.property
// jclass CssPropertyValueData extends Object
// jfield CssPropertyValueData NAME
val CssPropertyValueData__sinit = ref<jl>(0LL)
val CssPropertyValueData__sv_instance = ref<jl>(0LL)
implement CssPropertyValueData__sget_instance (): jl = let
in
  (
    jr_discard(CssPropertyValueData__clinit());
    !CssPropertyValueData__sv_instance
  )
end
implement CssPropertyValueData__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(CssPropertyValueData__clinit());
    !CssPropertyValueData__sv_instance := p_v;
    p_v
  )
end
implement CssPropertyValueData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CssPropertyValueData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CssPropertyValueData__sinit := 1LL;
    jr_discard(Object__clinit());
    !CssPropertyValueData__sv_instance := CssPropertyValueData__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement CssPropertyValueData__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CssPropertyValueData__uset_NAME(p_this, jr_str("CSS_PROPERTY_VALUE")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CssPropertyValueData__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CssPropertyValueData__clinit());
    (!jret := CssPropertyValueData__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CssPropertyValueData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CssPropertyValueData__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement CssPropertyValueData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CssPropertyValueData__clinit());
    !l_this := jnew(jcid_CssPropertyValueData, jsize_CssPropertyValueData);
    jr_discard(CssPropertyValueData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

