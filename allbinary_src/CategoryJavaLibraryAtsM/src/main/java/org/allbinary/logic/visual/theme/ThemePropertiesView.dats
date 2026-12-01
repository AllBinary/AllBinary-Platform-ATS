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
// jpackage org.allbinary.logic.visual.theme
// jclass ThemePropertiesView extends Object implements DomNodeInterface
// jfield ThemePropertiesView themeInterface
val ThemePropertiesView__sinit = ref<jl>(0LL)
implement ThemePropertiesView__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ThemePropertiesView__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ThemePropertiesView__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ThemePropertiesView__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ThemePropertiesView__init_1 (p_this: jl, p_p_themeInterface: jl): jl = let
  val l_l_themeInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_themeInterface := p_p_themeInterface;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ThemePropertiesView__initFields(p_this));
    jr_discard(ThemePropertiesView__uset_themeInterface(p_this, !l_l_themeInterface));
    0LL
    )
  with ~JRet() => !jret
end
implement ThemePropertiesView__new_1 (p_p_themeInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ThemePropertiesView__clinit());
    !l_this := jnew(jcid_ThemePropertiesView, jsize_ThemePropertiesView);
    jr_discard(ThemePropertiesView__init_1(!l_this, p_p_themeInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ThemePropertiesView__m_toXmlNode_1__pO (p_this: jl, p_p_document: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_node = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := p_p_document;
    !l_l_node := ModDomHelper__s_createNameValueNodes_3__hOSU(!l_l_document, jgetf_NAME(ThemeData__s_getInstance_0()), jm_toHashMap_0(ThemePropertiesView__uget_themeInterface(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_node; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

