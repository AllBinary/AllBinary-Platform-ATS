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
// jclass BasicErrorNodeUtil extends Object
val BasicErrorNodeUtil__sinit = ref<jl>(0LL)
implement BasicErrorNodeUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicErrorNodeUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicErrorNodeUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicErrorNodeUtil__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement BasicErrorNodeUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicErrorNodeUtil__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement BasicErrorNodeUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicErrorNodeUtil__clinit());
    !l_this := jnew(jcid_BasicErrorNodeUtil, jsize_BasicErrorNodeUtil);
    jr_discard(BasicErrorNodeUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicErrorNodeUtil__s_get_2__pOS (p_p_document: jl, p_p_errorText: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_errorText = ref<jl>(0LL)
  val l_l_node = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicErrorNodeUtil__clinit());
    !l_l_document := p_p_document;
    !l_l_errorText := p_p_errorText;
    while (true)
      (
        !l_l_node := jm_createElement_1__hS(!l_l_document, jgetf_NAME(ErrorData__s_getInstance_0()));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_appendChild_1__hU(!l_l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(!l_l_document, jgetf_TEXT(ErrorData__s_getInstance_0()), !l_l_errorText)));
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
        jr_discard(jthrow(Exception__new_1(jr_str("Error Node Creation Failure"))));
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

