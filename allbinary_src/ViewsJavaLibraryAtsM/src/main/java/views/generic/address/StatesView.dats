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
// jpackage views.generic.address
// jclass StatesView extends Object implements DomNodeInterface
// jfield StatesView logUtil commonStrings
val StatesView__sinit = ref<jl>(0LL)
implement StatesView__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!StatesView__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !StatesView__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement StatesView__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StatesView__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StatesView__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StatesView__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StatesView__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement StatesView__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StatesView__clinit());
    !l_this := jnew(jcid_StatesView, jsize_StatesView);
    jr_discard(StatesView__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement StatesView__m_toXmlNode_1__pO (p_this: jl, p_p_document: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_node = ref<jl>(0LL)
  val l_l_statesFile = ref<jl>(0LL)
  val l_l_lineReader = ref<jl>(0LL)
  val l_l_option = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := p_p_document;
    while (true)
      (
        !l_l_node := jm_createElement_1__hS(!l_l_document, StreetAddressData__sget_STATES());
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_statesFile := jr_concat(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_LINEDATAPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jr_str("states.txt"));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_lineReader := LineReader__new_1(!l_l_statesFile);
        if (!jexc != 0LL) then
          (
            $break
          );
        while (jt(jm_hasNext_0(!l_l_lineReader)))
          (
            !l_l_option := jm_next_0(!l_l_lineReader);
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_appendChild_1__hU(!l_l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(!l_l_document, StreetAddressData__sget_STATE(), !l_l_option)));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := !l_l_node; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(StatesView__uget_logUtil(p_this), jgetf_FAILURE(StatesView__uget_commonStrings(p_this)), p_this, jr_str("toXmlNode"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := 0LL; $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

