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
// jpackage org.allbinary.data.tree.dom
// jclass FileDomDataModel extends Object implements DomNodeInterface
// jfield FileDomDataModel file
val FileDomDataModel__sinit = ref<jl>(0LL)
implement FileDomDataModel__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!FileDomDataModel__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !FileDomDataModel__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement FileDomDataModel__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement FileDomDataModel__init_1 (p_this: jl, p_p_file: jl): jl = let
  val l_l_file = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_file := p_p_file;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FileDomDataModel__initFields(p_this));
    jr_discard(FileDomDataModel__uset_file(p_this, !l_l_file));
    0LL
    )
  with ~JRet() => !jret
end
implement FileDomDataModel__new_1 (p_p_file: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FileDomDataModel__clinit());
    !l_this := jnew(jcid_FileDomDataModel, jsize_FileDomDataModel);
    jr_discard(FileDomDataModel__init_1(!l_this, p_p_file));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement FileDomDataModel__m_toXmlNode_1__pO (p_this: jl, p_p_document: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_tableMappingInterface = ref<jl>(0LL)
  val l_l_hashMap = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := p_p_document;
    !l_l_tableMappingInterface := FileTableMapping__new_1(FileDomDataModel__uget_file(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_hashMap := jm_toHashMap_0(!l_l_tableMappingInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := ModDomHelper__s_createNodeWithValueNodes_3__hOSO(!l_l_document, jr_str("file"), !l_l_hashMap); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

