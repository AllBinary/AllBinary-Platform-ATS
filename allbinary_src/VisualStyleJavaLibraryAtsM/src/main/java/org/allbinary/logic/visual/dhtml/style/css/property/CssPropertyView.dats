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
// jclass CssPropertyView extends Object implements DomNodeInterface
// jfield CssPropertyView commonStrings cssProperty
val CssPropertyView__sinit = ref<jl>(0LL)
implement CssPropertyView__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CssPropertyView__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CssPropertyView__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement CssPropertyView__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CssPropertyView__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CssPropertyView__init_1 (p_this: jl, p_p_name: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CssPropertyView__initFields(p_this));
    jr_discard(CssPropertyView__uset_cssProperty(p_this, CssProperty__new_1(!l_l_name)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CssPropertyView__new_1 (p_p_name: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CssPropertyView__clinit());
    !l_this := jnew(jcid_CssPropertyView, jsize_CssPropertyView);
    jr_discard(CssPropertyView__init_1(!l_this, p_p_name));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CssPropertyView__init_b_1 (p_this: jl, p_p_node: jl): jl = let
  val l_l_node = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_node := p_p_node;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CssPropertyView__initFields(p_this));
    jr_discard(CssPropertyView__uset_cssProperty(p_this, CssProperty__new_1(!l_l_node)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CssPropertyView__new_b_1 (p_p_node: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CssPropertyView__clinit());
    !l_this := jnew(jcid_CssPropertyView, jsize_CssPropertyView);
    jr_discard(CssPropertyView__init_b_1(!l_this, p_p_node));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CssPropertyView__init_c_1 (p_this: jl, p_p_cssProperty: jl): jl = let
  val l_l_cssProperty = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_cssProperty := p_p_cssProperty;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CssPropertyView__initFields(p_this));
    jr_discard(CssPropertyView__uset_cssProperty(p_this, !l_l_cssProperty));
    0LL
    )
  with ~JRet() => !jret
end
implement CssPropertyView__new_c_1 (p_p_cssProperty: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CssPropertyView__clinit());
    !l_this := jnew(jcid_CssPropertyView, jsize_CssPropertyView);
    jr_discard(CssPropertyView__init_c_1(!l_this, p_p_cssProperty));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CssPropertyView__m_getProperty_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := CssPropertyView__uget_cssProperty(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CssPropertyView__m_toXmlNode_1__pO (p_this: jl, p_p_document: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := p_p_document;
    (!jret := jm_toXmlNode_1__hO(CssPropertyView__uget_cssProperty(p_this), !l_l_document); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

