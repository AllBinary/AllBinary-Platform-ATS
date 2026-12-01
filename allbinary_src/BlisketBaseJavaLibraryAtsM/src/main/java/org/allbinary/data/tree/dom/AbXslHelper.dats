//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2022 AllBinary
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
// jclass AbXslHelper extends Object
val AbXslHelper__sinit = ref<jl>(0LL)
val AbXslHelper__sv_instance = ref<jl>(0LL)
implement AbXslHelper__sget_instance (): jl = let
in
  (
    jr_discard(AbXslHelper__clinit());
    !AbXslHelper__sv_instance
  )
end
implement AbXslHelper__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(AbXslHelper__clinit());
    !AbXslHelper__sv_instance := p_v;
    p_v
  )
end
implement AbXslHelper__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AbXslHelper__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AbXslHelper__sinit := 1LL;
    jr_discard(Object__clinit());
    !AbXslHelper__sv_instance := AbXslHelper__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement AbXslHelper__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement AbXslHelper__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    AbXslHelper__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement AbXslHelper__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbXslHelper__clinit());
    !l_this := jnew(jcid_AbXslHelper, jsize_AbXslHelper);
    jr_discard(AbXslHelper__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AbXslHelper__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbXslHelper__clinit());
    (!jret := AbXslHelper__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbXslHelper__m_translate_2__pOO (p_this: jl, p_p_xslFile: jl, p_p_xmlFile: jl): jl = let
  val l_l_xslFile = ref<jl>(0LL)
  val l_l_xmlFile = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_xslFile := p_p_xslFile;
    !l_l_xmlFile := p_p_xmlFile;
    (!jret := jm_translate_2__hSS(p_this, jm_getAbsolutePath_0(!l_l_xslFile), jm_getAbsolutePath_0(!l_l_xmlFile)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbXslHelper__m_translate_2__pOO (p_this: jl, p_p_xslPath: jl, p_p_xmlPath: jl): jl = let
  val l_l_xslPath = ref<jl>(0LL)
  val l_l_xmlPath = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_xslPath := p_p_xslPath;
    !l_l_xmlPath := p_p_xmlPath;
    (!jret := jm_translate_2__hSS(p_this, jm_getPath_0(!l_l_xslPath), jm_getPath_0(!l_l_xmlPath)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbXslHelper__m_translate_2__pSS (p_this: jl, p_p_xsltFilePath: jl, p_p_xmlFilePath: jl): jl = let
  val l_l_xsltFilePath = ref<jl>(0LL)
  val l_l_xmlFilePath = ref<jl>(0LL)
  val l_l_outputStream = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_xsltFilePath := p_p_xsltFilePath;
    !l_l_xmlFilePath := p_p_xmlFilePath;
    while (true)
      (
        !l_l_outputStream := ByteArrayOutputStream__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := jm_toString_0(jm_translate_3__hOOO(XslHelper__s_getInstance_0(), StreamSource__new_1(!l_l_xsltFilePath), StreamSource__new_1(!l_l_xmlFilePath), StreamResult__new_1(!l_l_outputStream))); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jthrow(!l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

