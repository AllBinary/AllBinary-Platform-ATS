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
// jpackage org.allbinary.logic.visual.transform.data
// jclass TransformDocument extends Object implements TransformDocumentInterface
// jfield TransformDocument logUtil commonStrings baseNode document
val TransformDocument__sinit = ref<jl>(0LL)
implement TransformDocument__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TransformDocument__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TransformDocument__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformDocument__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformDocument__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TransformDocument__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TransformDocument__init_0 (p_this: jl): jl = let
  val l_l_allbinaryNode = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TransformDocument__initFields(p_this));
    while (true)
      (
        jr_discard(TransformDocument__uset_document(p_this, DomDocumentHelper__s_create_0()));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_allbinaryNode := jm_createElement_1__hS(TransformDocument__uget_document(p_this), jr_str("allbinary"));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(TransformDocument__uset_baseNode(p_this, !l_l_allbinaryNode));
        jr_discard(jm_appendChild_1__hO(TransformDocument__uget_document(p_this), TransformDocument__uget_baseNode(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hOOS(TransformDocument__uget_logUtil(p_this), jm_log_0(p_this), p_this, jgetf_CONSTRUCTOR(TransformDocument__uget_commonStrings(p_this))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(TransformDocument__uget_logUtil(p_this), jgetf_EXCEPTION(TransformDocument__uget_commonStrings(p_this)), p_this, jgetf_CONSTRUCTOR(TransformDocument__uget_commonStrings(p_this)), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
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
implement TransformDocument__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformDocument__clinit());
    !l_this := jnew(jcid_TransformDocument, jsize_TransformDocument);
    jr_discard(TransformDocument__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TransformDocument__m_getBaseNode_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := TransformDocument__uget_baseNode(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformDocument__m_getDoc_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := TransformDocument__uget_document(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformDocument__m_log_0 (p_this: jl): jl = let
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((TransformDocument__uget_baseNode(p_this) != 0LL))) then
      (
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("BaseNode: ")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hU(!l_l_stringBuffer, jm_getNodeName_0(TransformDocument__uget_baseNode(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Log-Error: BaseNode is Null")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("\012Document: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, XmlDocumentHelper__s_toString_1__hO(TransformDocument__uget_document(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

