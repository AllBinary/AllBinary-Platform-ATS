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
// jclass CssPropertyData extends Object
// jfield CssPropertyData NAME VALUES
val CssPropertyData__sinit = ref<jl>(0LL)
val CssPropertyData__sv_instance = ref<jl>(0LL)
implement CssPropertyData__sget_instance (): jl = let
in
  (
    jr_discard(CssPropertyData__clinit());
    !CssPropertyData__sv_instance
  )
end
implement CssPropertyData__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(CssPropertyData__clinit());
    !CssPropertyData__sv_instance := p_v;
    p_v
  )
end
implement CssPropertyData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CssPropertyData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CssPropertyData__sinit := 1LL;
    jr_discard(Object__clinit());
    !CssPropertyData__sv_instance := CssPropertyData__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement CssPropertyData__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CssPropertyData__uset_NAME(p_this, jr_str("CSS_PROPERTY_NAME")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CssPropertyData__uset_VALUES(p_this, jr_str("CSS_PROPERTY_VALUES")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CssPropertyData__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CssPropertyData__clinit());
    (!jret := CssPropertyData__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CssPropertyData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CssPropertyData__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement CssPropertyData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CssPropertyData__clinit());
    !l_this := jnew(jcid_CssPropertyData, jsize_CssPropertyData);
    jr_discard(CssPropertyData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

