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
// jpackage taghelpers
// jclass ViewHelper extends Object implements TransformInterface
// jfield ViewHelper logUtil commonStrings abeClientInformation componentInterface NO_TYPE
val ViewHelper__sinit = ref<jl>(0LL)
implement ViewHelper__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ViewHelper__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ViewHelper__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ViewHelper__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ViewHelper__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ViewHelper__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ViewHelper__uset_abeClientInformation(p_this, ServiceClientInformationInterfaceFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ViewHelper__uset_NO_TYPE(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ViewHelper__init_2 (p_this: jl, p_p_hashMap: jl, p_p_pageContext: jl): jl = let
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_pageContext = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hashMap := p_p_hashMap;
    !l_l_pageContext := p_p_pageContext;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ViewHelper__initFields(p_this));
    jr_discard(ViewHelper__uset_componentInterface(p_this, jm_getInstance_3__hOOO(TransformFactory__s_getInstance_0(), ViewHelper__uget_abeClientInformation(p_this), !l_l_hashMap, !l_l_pageContext)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ViewHelper__new_2 (p_p_hashMap: jl, p_p_pageContext: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ViewHelper__clinit());
    !l_this := jnew(jcid_ViewHelper, jsize_ViewHelper);
    jr_discard(ViewHelper__init_2(!l_this, p_p_hashMap, p_p_pageContext));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ViewHelper__m_getTypeId_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ViewHelper__uget_NO_TYPE(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ViewHelper__m_view_0 (p_this: jl): jl = let
  val l_l_e = ref<jl>(0LL)
  val l_l_error = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        (!jret := jm_view_0(ViewHelper__uget_componentInterface(p_this)); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        !l_l_error := jr_str("Failed to View: ");
        if jt(jb((ViewHelper__uget_componentInterface(p_this) != 0LL))) then
          (
            !l_l_error := jr_concat(!l_l_error, jr_classNameOf(ViewHelper__uget_componentInterface(p_this)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
        else
          (
            !l_l_error := jr_concat(!l_l_error, jr_str("Unknown"))
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(ViewHelper__uget_logUtil(p_this), jgetf_EXCEPTION(ViewHelper__uget_commonStrings(p_this)), p_this, jr_str("view()"), !l_l_e));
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
implement ViewHelper__m_toXmlDoc_0 (p_this: jl): jl = let
  val l_l_e = ref<jl>(0LL)
  val l_l_error = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        jr_discard(jthrow(Exception__new_1(jr_concat(jr_str("Hmm: "), jr_strOf(jm_getDoc_0(jm_getTransformDocumentInterface_0(ViewHelper__uget_componentInterface(p_this))))))));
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
        !l_l_error := jr_str("Failed to View: ");
        if jt(jb((ViewHelper__uget_componentInterface(p_this) != 0LL))) then
          (
            !l_l_error := jr_concat(!l_l_error, jr_classNameOf(ViewHelper__uget_componentInterface(p_this)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
        else
          (
            !l_l_error := jr_concat(!l_l_error, jr_str("Unknown"))
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(ViewHelper__uget_logUtil(p_this), jgetf_EXCEPTION(ViewHelper__uget_commonStrings(p_this)), p_this, jr_str("view()"), !l_l_e));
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
implement ViewHelper__m_getViewObject_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ViewHelper__uget_componentInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ViewHelper__m_getTransformInfoInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getTransformInfoInterface_0(ViewHelper__uget_componentInterface(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ViewHelper__m_getTransformDocumentInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ViewHelper__m_setTransformDocumentInterface_1__pO (p_this: jl, p_p_viewDocumentInterface: jl): jl = let
  val l_l_viewDocumentInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_viewDocumentInterface := p_p_viewDocumentInterface;
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

