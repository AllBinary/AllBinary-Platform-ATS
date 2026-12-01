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
// jpackage org.allbinary.logic.communication.smtp
// jclass EmailsNotUsed extends Object implements DomNodeInterface
// jfield EmailsNotUsed logUtil commonStrings emailInfoVector
val EmailsNotUsed__sinit = ref<jl>(0LL)
implement EmailsNotUsed__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!EmailsNotUsed__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !EmailsNotUsed__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement EmailsNotUsed__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(EmailsNotUsed__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(EmailsNotUsed__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement EmailsNotUsed__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(EmailsNotUsed__initFields(p_this));
    jr_discard(EmailsNotUsed__uset_emailInfoVector(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement EmailsNotUsed__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(EmailsNotUsed__clinit());
    !l_this := jnew(jcid_EmailsNotUsed, jsize_EmailsNotUsed);
    jr_discard(EmailsNotUsed__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement EmailsNotUsed__m_toXmlNode_1__pO (p_this: jl, p_p_document: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_node = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N70765 = ref<bool>(false)
  val l_l_email = ref<jl>(0LL)
  val l_l_emailNode = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_error = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := p_p_document;
    while (true)
      (
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(EmailsNotUsed__uget_logUtil(p_this), jgetf_START(EmailsNotUsed__uget_commonStrings(p_this)), p_this, jr_str("toXmlNode")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        !l_l_node := jm_createElement_1__hS(!l_l_document, EmailData__sget_NAME());
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_size := jm_size_0(EmailsNotUsed__uget_emailInfoVector(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        (
          !l_l_index := 0LL;
          !l_jfirst_N70765 := true;
          while (true)
            (
              if not(!l_jfirst_N70765) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N70765 := false;
              if not(jt(jb((!l_l_index < !l_l_size)))) then
                (
                  $break
                );
              !l_l_email := jm_get_1__hI(EmailsNotUsed__uget_emailInfoVector(p_this), !l_l_index);
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_emailNode := jm_toXmlNode_1__hO(!l_l_email, !l_l_document);
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jb((!l_l_emailNode != 0LL))) then
                (
                  jr_discard(jm_appendChild_1__hO(!l_l_node, !l_l_emailNode));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
            )
        );
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(EmailsNotUsed__uget_logUtil(p_this), jgetf_END(EmailsNotUsed__uget_commonStrings(p_this)), p_this, jr_str("toXmlNode()")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        (!jret := !l_l_node; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(EmailsNotUsed__uget_logUtil(p_this), jgetf_EXCEPTION(EmailsNotUsed__uget_commonStrings(p_this)), p_this, jr_str("toXmlNode()"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        !l_l_error := jr_str("Error Processing Order.  Please contact us if error persists.<p/>");
        (!jret := BasicErrorNodeUtil__s_get_2__hOS(!l_l_document, !l_l_error); $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

