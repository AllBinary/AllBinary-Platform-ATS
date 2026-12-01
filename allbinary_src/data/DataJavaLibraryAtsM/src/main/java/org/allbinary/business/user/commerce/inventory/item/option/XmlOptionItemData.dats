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
// jpackage org.allbinary.business.user.commerce.inventory.item.option
// jclass XmlOptionItemData extends Object
val XmlOptionItemData__sinit = ref<jl>(0LL)
val XmlOptionItemData__sv_XML_FILE_STATUS = ref<jl>(0LL)
implement XmlOptionItemData__sget_XML_FILE_STATUS (): jl = let
in
  (
    jr_discard(XmlOptionItemData__clinit());
    !XmlOptionItemData__sv_XML_FILE_STATUS
  )
end
implement XmlOptionItemData__sset_XML_FILE_STATUS (p_v: jl): jl = let
in
  (
    jr_discard(XmlOptionItemData__clinit());
    !XmlOptionItemData__sv_XML_FILE_STATUS := p_v;
    p_v
  )
end
val XmlOptionItemData__sv_OPTION_XML_FILE = ref<jl>(0LL)
implement XmlOptionItemData__sget_OPTION_XML_FILE (): jl = let
in
  (
    jr_discard(XmlOptionItemData__clinit());
    !XmlOptionItemData__sv_OPTION_XML_FILE
  )
end
implement XmlOptionItemData__sset_OPTION_XML_FILE (p_v: jl): jl = let
in
  (
    jr_discard(XmlOptionItemData__clinit());
    !XmlOptionItemData__sv_OPTION_XML_FILE := p_v;
    p_v
  )
end
implement XmlOptionItemData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!XmlOptionItemData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !XmlOptionItemData__sinit := 1LL;
    jr_discard(Object__clinit());
    !XmlOptionItemData__sv_XML_FILE_STATUS := jr_str("XMLOPTIONITEM_XML_FILE_STATUS");
    !XmlOptionItemData__sv_OPTION_XML_FILE := jr_str("XMLOPTIONITEM_OPTION_XML_FILE");
    0LL
    )
  with ~JRet() => !jret
end
implement XmlOptionItemData__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement XmlOptionItemData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    XmlOptionItemData__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement XmlOptionItemData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(XmlOptionItemData__clinit());
    !l_this := jnew(jcid_XmlOptionItemData, jsize_XmlOptionItemData);
    jr_discard(XmlOptionItemData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

