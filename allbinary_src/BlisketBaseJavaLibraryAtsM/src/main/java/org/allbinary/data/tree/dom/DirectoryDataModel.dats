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
// jclass DirectoryDataModel extends Object implements DomNodeInterface TransformInterface
// jfield DirectoryDataModel fileBasicArrayList transformDocumentInterface NO_TYPE
val DirectoryDataModel__sinit = ref<jl>(0LL)
implement DirectoryDataModel__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!DirectoryDataModel__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !DirectoryDataModel__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement DirectoryDataModel__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DirectoryDataModel__uset_NO_TYPE(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DirectoryDataModel__init_1 (p_this: jl, p_p_file: jl): jl = let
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
    jr_discard(DirectoryDataModel__initFields(p_this));
    jr_discard(DirectoryDataModel__uset_fileBasicArrayList(p_this, jm_search_1__hO(Directory__s_getInstance_0(), !l_l_file)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DirectoryDataModel__uset_transformDocumentInterface(p_this, TransformDocumentFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DirectoryDataModel__new_1 (p_p_file: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DirectoryDataModel__clinit());
    !l_this := jnew(jcid_DirectoryDataModel, jsize_DirectoryDataModel);
    jr_discard(DirectoryDataModel__init_1(!l_this, p_p_file));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement DirectoryDataModel__m_getTypeId_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := DirectoryDataModel__uget_NO_TYPE(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DirectoryDataModel__m_getTransformInfoInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DirectoryDataModel__m_setTransformDocumentInterface_1__pO (p_this: jl, p_p_transformDocumentInterface: jl): jl = let
  val l_l_transformDocumentInterface = ref<jl>(0LL)
in
  (
    !l_l_transformDocumentInterface := p_p_transformDocumentInterface;
    jr_discard(DirectoryDataModel__uset_transformDocumentInterface(p_this, !l_l_transformDocumentInterface));
    0LL
  )
end
implement DirectoryDataModel__m_getTransformDocumentInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := DirectoryDataModel__uget_transformDocumentInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DirectoryDataModel__m_toXmlNode_1__pO (p_this: jl, p_p_document: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_dirNode = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_nextFile = ref<jl>(0LL)
  val l_l_fileNode = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N69687 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := p_p_document;
    !l_l_dirNode := jm_createElement_1__hS(!l_l_document, jr_str("dir"));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(DirectoryDataModel__uget_fileBasicArrayList(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_nextFile := 0LL;
    !l_l_fileNode := 0LL;
    (
      !l_l_index := 0LL;
      !l_jfirst_N69687 := true;
      while (true)
        (
          if not(!l_jfirst_N69687) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N69687 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_nextFile := jm_get_1__hI(DirectoryDataModel__uget_fileBasicArrayList(p_this), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_fileNode := jm_toXmlNode_1__hO(FileDomDataModel__new_1(!l_l_nextFile), !l_l_document);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_appendChild_1__hO(!l_l_dirNode, !l_l_fileNode));
          if (!jexc != 0LL) then
            (
              $break
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_dirNode; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DirectoryDataModel__m_toXmlDoc_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getDoc_0(jm_getTransformDocumentInterface_0(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DirectoryDataModel__m_view_0 (p_this: jl): jl = let
  val l_l_node = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_node := jm_toXmlNode_1__hU(p_this, jm_getDoc_0(jm_getTransformDocumentInterface_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendChild_1__hO(jm_getBaseNode_0(jm_getTransformDocumentInterface_0(p_this)), !l_l_node));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := XmlDocumentHelper__s_toString_1__hU(jm_getDoc_0(jm_getTransformDocumentInterface_0(p_this))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

