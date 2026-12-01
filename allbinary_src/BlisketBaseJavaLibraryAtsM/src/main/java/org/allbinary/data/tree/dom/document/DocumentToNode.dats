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
// jpackage org.allbinary.data.tree.dom.document
// jclass DocumentToNode extends Object
val DocumentToNode__sinit = ref<jl>(0LL)
val DocumentToNode__sv_XMLROOT = ref<jl>(0LL)
implement DocumentToNode__sget_XMLROOT (): jl = let
in
  (
    jr_discard(DocumentToNode__clinit());
    !DocumentToNode__sv_XMLROOT
  )
end
implement DocumentToNode__sset_XMLROOT (p_v: jl): jl = let
in
  (
    jr_discard(DocumentToNode__clinit());
    !DocumentToNode__sv_XMLROOT := p_v;
    p_v
  )
end
val DocumentToNode__sv_XMLROOTSTART = ref<jl>(0LL)
implement DocumentToNode__sget_XMLROOTSTART (): jl = let
in
  (
    jr_discard(DocumentToNode__clinit());
    !DocumentToNode__sv_XMLROOTSTART
  )
end
implement DocumentToNode__sset_XMLROOTSTART (p_v: jl): jl = let
in
  (
    jr_discard(DocumentToNode__clinit());
    !DocumentToNode__sv_XMLROOTSTART := p_v;
    p_v
  )
end
val DocumentToNode__sv_XMLROOTEND = ref<jl>(0LL)
implement DocumentToNode__sget_XMLROOTEND (): jl = let
in
  (
    jr_discard(DocumentToNode__clinit());
    !DocumentToNode__sv_XMLROOTEND
  )
end
implement DocumentToNode__sset_XMLROOTEND (p_v: jl): jl = let
in
  (
    jr_discard(DocumentToNode__clinit());
    !DocumentToNode__sv_XMLROOTEND := p_v;
    p_v
  )
end
val DocumentToNode__sv_XMLJSPROOTSTART = ref<jl>(0LL)
implement DocumentToNode__sget_XMLJSPROOTSTART (): jl = let
in
  (
    jr_discard(DocumentToNode__clinit());
    !DocumentToNode__sv_XMLJSPROOTSTART
  )
end
implement DocumentToNode__sset_XMLJSPROOTSTART (p_v: jl): jl = let
in
  (
    jr_discard(DocumentToNode__clinit());
    !DocumentToNode__sv_XMLJSPROOTSTART := p_v;
    p_v
  )
end
val DocumentToNode__sv_XMLEND = ref<jl>(0LL)
implement DocumentToNode__sget_XMLEND (): jl = let
in
  (
    jr_discard(DocumentToNode__clinit());
    !DocumentToNode__sv_XMLEND
  )
end
implement DocumentToNode__sset_XMLEND (p_v: jl): jl = let
in
  (
    jr_discard(DocumentToNode__clinit());
    !DocumentToNode__sv_XMLEND := p_v;
    p_v
  )
end
val DocumentToNode__sv_XMLJSPROOTENDSTART = ref<jl>(0LL)
implement DocumentToNode__sget_XMLJSPROOTENDSTART (): jl = let
in
  (
    jr_discard(DocumentToNode__clinit());
    !DocumentToNode__sv_XMLJSPROOTENDSTART
  )
end
implement DocumentToNode__sset_XMLJSPROOTENDSTART (p_v: jl): jl = let
in
  (
    jr_discard(DocumentToNode__clinit());
    !DocumentToNode__sv_XMLJSPROOTENDSTART := p_v;
    p_v
  )
end
implement DocumentToNode__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!DocumentToNode__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !DocumentToNode__sinit := 1LL;
    jr_discard(Object__clinit());
    !DocumentToNode__sv_XMLROOT := jr_str("<?xml version=\0421.0\042 encoding=\042UTF-8\042?>");
    !DocumentToNode__sv_XMLROOTSTART := jr_str("<?xml");
    !DocumentToNode__sv_XMLROOTEND := jr_str("?>");
    !DocumentToNode__sv_XMLJSPROOTSTART := jr_str("<jsp:root");
    !DocumentToNode__sv_XMLEND := jr_str(">");
    !DocumentToNode__sv_XMLJSPROOTENDSTART := jr_str("</jsp:root");
    0LL
    )
  with ~JRet() => !jret
end
implement DocumentToNode__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement DocumentToNode__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DocumentToNode__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement DocumentToNode__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DocumentToNode__clinit());
    !l_this := jnew(jcid_DocumentToNode, jsize_DocumentToNode);
    jr_discard(DocumentToNode__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement DocumentToNode__s_convertDocumentToNodeString_1__pS (p_p_documentString: jl): jl = let
  val l_l_documentString = ref<jl>(0LL)
  val l_l_replaceXmlRoot = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DocumentToNode__clinit());
    !l_l_documentString := p_p_documentString;
    !l_l_documentString := DocumentToNode__s_remove_3__hSSS(!l_l_documentString, DocumentToNode__sget_XMLJSPROOTSTART(), DocumentToNode__sget_XMLEND());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_documentString := DocumentToNode__s_remove_3__hSSS(!l_l_documentString, DocumentToNode__sget_XMLJSPROOTENDSTART(), DocumentToNode__sget_XMLEND());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_replaceXmlRoot := Replace__new_2(DocumentToNode__uget_XMLROOT(0LL), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_all_1__hS(!l_l_replaceXmlRoot, !l_l_documentString); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DocumentToNode__s_removeXmlDefinitionFromDocumentString_1__pS (p_p_documentString: jl): jl = let
  val l_l_documentString = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DocumentToNode__clinit());
    !l_l_documentString := p_p_documentString;
    (!jret := DocumentToNode__s_remove_3__hSSS(!l_l_documentString, DocumentToNode__uget_XMLROOTSTART(0LL), DocumentToNode__uget_XMLROOTEND(0LL)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DocumentToNode__s_remove_3__pSSS (p_p_documentString: jl, p_p_start: jl, p_p_end: jl): jl = let
  val l_l_documentString = ref<jl>(0LL)
  val l_l_start = ref<jl>(0LL)
  val l_l_end = ref<jl>(0LL)
  val l_l_startIndex = ref<jl>(0LL)
  val l_l_endIndex = ref<jl>(0LL)
  val l_l_startString = ref<jl>(0LL)
  val l_l_resultString = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DocumentToNode__clinit());
    !l_l_documentString := p_p_documentString;
    !l_l_start := p_p_start;
    !l_l_end := p_p_end;
    !l_l_startIndex := 0LL;
    while (jt(jb(((jasg(l_l_startIndex, jm_indexOf_1__hS(!l_l_documentString, !l_l_start))) != (~1LL)))))
      (
        if jt(jb((!l_l_startIndex >= 0LL))) then
          (
            !l_l_endIndex := jm_indexOf_2__hSI(!l_l_documentString, !l_l_end, !l_l_startIndex);
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(jb((!l_l_endIndex >= 0LL))) then
              (
                !l_l_startString := jm_substring_2__hII(!l_l_documentString, 0LL, !l_l_startIndex);
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                !l_l_resultString := jm_substring_1__hI(!l_l_documentString, ji((!l_l_endIndex + 1LL)));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                (!jret := jr_concat(!l_l_startString, !l_l_resultString); $raise JRet())
              )
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_documentString; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

