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
// jclass SimpleTransform extends Object
// jfield SimpleTransform xsltFilePath dataFilePath
val SimpleTransform__sinit = ref<jl>(0LL)
implement SimpleTransform__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!SimpleTransform__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !SimpleTransform__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement SimpleTransform__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement SimpleTransform__init_2 (p_this: jl, p_p_xsltFilePath: jl, p_p_dataFilePath: jl): jl = let
  val l_l_xsltFilePath = ref<jl>(0LL)
  val l_l_dataFilePath = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_xsltFilePath := p_p_xsltFilePath;
    !l_l_dataFilePath := p_p_dataFilePath;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SimpleTransform__initFields(p_this));
    jr_discard(SimpleTransform__uset_xsltFilePath(p_this, !l_l_xsltFilePath));
    jr_discard(SimpleTransform__uset_dataFilePath(p_this, !l_l_dataFilePath));
    0LL
    )
  with ~JRet() => !jret
end
implement SimpleTransform__new_2 (p_p_xsltFilePath: jl, p_p_dataFilePath: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SimpleTransform__clinit());
    !l_this := jnew(jcid_SimpleTransform, jsize_SimpleTransform);
    jr_discard(SimpleTransform__init_2(!l_this, p_p_xsltFilePath, p_p_dataFilePath));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement SimpleTransform__m_transform_0 (p_this: jl): jl = let
  val l_l_inputStream = ref<jl>(0LL)
  val l_l_document = ref<jl>(0LL)
  val l_l_result = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_inputStream := AbFileLocalInputStream__new_1(AbFile__s_createAbFileFromAbPath_1__hO(SimpleTransform__uget_xsltFilePath(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_document := DomDocumentHelper__s_create_1__hO(AbFileLocalInputStream__new_1(AbFile__s_createAbFileFromAbPath_1__hO(SimpleTransform__uget_dataFilePath(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_result := jm_translate_2__hOO(XslHelper__s_getInstance_0(), StreamSource__new_1(!l_l_inputStream), StreamSource__new_1(StringBufferInputStream__new_1(XmlDocumentHelper__s_toString_1__hO(!l_l_document))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_result; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

