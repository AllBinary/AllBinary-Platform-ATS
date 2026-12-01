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
// jclass DomDocumentFileHelper extends Object
val DomDocumentFileHelper__sinit = ref<jl>(0LL)
implement DomDocumentFileHelper__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!DomDocumentFileHelper__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !DomDocumentFileHelper__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement DomDocumentFileHelper__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement DomDocumentFileHelper__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DomDocumentFileHelper__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement DomDocumentFileHelper__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DomDocumentFileHelper__clinit());
    !l_this := jnew(jcid_DomDocumentFileHelper, jsize_DomDocumentFileHelper);
    jr_discard(DomDocumentFileHelper__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement DomDocumentFileHelper__s_createDocument_1__pO (p_p_xmlFile: jl): jl = let
  val l_l_xmlFile = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DomDocumentFileHelper__clinit());
    !l_l_xmlFile := p_p_xmlFile;
    while (true)
      (
        (!jret := DomDocumentHelper__s_create_1__hU(AbFileInputStream__s_createFromAbFile_1__hO(!l_l_xmlFile)); $raise JRet());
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
implement DomDocumentFileHelper__s_save_2__pOO (p_p_file: jl, p_p_document: jl): jl = let
  val l_l_file = ref<jl>(0LL)
  val l_l_document = ref<jl>(0LL)
  val l_l_dataOutputStream = ref<jl>(0LL)
  val l_l_copyTransformerFactory = ref<jl>(0LL)
  val l_l_copyTransformer = ref<jl>(0LL)
  val l_l_domSource = ref<jl>(0LL)
  val l_l_streamResult = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_jsave_N70172 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DomDocumentFileHelper__clinit());
    !l_l_file := p_p_file;
    !l_l_document := p_p_document;
    !l_l_dataOutputStream := 0LL;
    while (true)
      (
        !l_l_copyTransformerFactory := TransformerFactory__s_newInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_copyTransformer := jm_newTransformer_0(!l_l_copyTransformerFactory);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_domSource := DOMSource__new_1(!l_l_document);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_isFile_0(!l_l_file)) then
          (
            jr_discard(jm_delete_0(!l_l_file));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        jr_discard(jm_createNewFile_0(!l_l_file));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_dataOutputStream := jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), !l_l_file);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_streamResult := StreamResult__new_1(!l_l_dataOutputStream);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_transform_2__hOO(!l_l_copyTransformer, !l_l_domSource, !l_l_streamResult));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_flush_0(!l_l_dataOutputStream));
        if (!jexc != 0LL) then
          (
            $break
          );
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
    (
      !l_jsave_N70172 := !jexc;
      !jexc := 0LL;
      jr_discard(jm_close_1__hO(StreamUtil__s_getInstance_0(), !l_l_dataOutputStream));
      if (!jexc != 0LL) then
        (
          (!jret := 0LL; $raise JRet())
        );
      if (!jexc = 0LL) then
        (
          !jexc := !l_jsave_N70172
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

