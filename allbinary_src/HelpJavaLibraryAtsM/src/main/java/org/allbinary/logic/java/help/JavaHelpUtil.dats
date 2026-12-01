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
// jpackage org.allbinary.logic.java.help
// jclass JavaHelpUtil extends Object
// jfield JavaHelpUtil logUtil point dimension contextSensitiveHelpActionEvent commonStrings
val JavaHelpUtil__sinit = ref<jl>(0LL)
val JavaHelpUtil__sv_instance = ref<jl>(0LL)
implement JavaHelpUtil__sget_instance (): jl = let
in
  (
    jr_discard(JavaHelpUtil__clinit());
    !JavaHelpUtil__sv_instance
  )
end
implement JavaHelpUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(JavaHelpUtil__clinit());
    !JavaHelpUtil__sv_instance := p_v;
    p_v
  )
end
implement JavaHelpUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!JavaHelpUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !JavaHelpUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !JavaHelpUtil__sv_instance := JavaHelpUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement JavaHelpUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(JavaHelpUtil__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(JavaHelpUtil__uset_point(p_this, Point__new_2(0LL, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(JavaHelpUtil__uset_dimension(p_this, Dimension__new_2(640LL, 480LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(JavaHelpUtil__uset_contextSensitiveHelpActionEvent(p_this, ActionEvent__new_3(JLabel__new_0(), ActionEvent__sget_ACTION_FIRST(), 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(JavaHelpUtil__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement JavaHelpUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(JavaHelpUtil__clinit());
    (!jret := JavaHelpUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement JavaHelpUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(JavaHelpUtil__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement JavaHelpUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(JavaHelpUtil__clinit());
    !l_this := jnew(jcid_JavaHelpUtil, jsize_JavaHelpUtil);
    jr_discard(JavaHelpUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement JavaHelpUtil__m_getHelpSet_1__pS (p_this: jl, p_p_filePath: jl): jl = let
  val l_l_filePath = ref<jl>(0LL)
  val l_l_helpSetURI = ref<jl>(0LL)
  val l_l_helpSetURL = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_filePath := p_p_filePath;
    while (true)
      (
        !l_l_helpSetURI := jm_toURI_0(File__new_1(!l_l_filePath));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_helpSetURL := jm_toURL_0(!l_l_helpSetURI);
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := jm_getHelpSet_1__hO(p_this, !l_l_helpSetURL); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(JavaHelpUtil__uget_logUtil(p_this), jgetf_EXCEPTION(JavaHelpUtil__uget_commonStrings(p_this)), JavaHelpUtil__s_getInstance_0(), jr_str("set"), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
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
implement JavaHelpUtil__m_getHelpSet_1__pO (p_this: jl, p_p_url: jl): jl = let
  val l_l_url = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_url := p_p_url;
    while (true)
      (
        (!jret := HelpSet__new_2(0LL, !l_l_url); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(JavaHelpUtil__uget_logUtil(p_this), jgetf_EXCEPTION(JavaHelpUtil__uget_commonStrings(p_this)), JavaHelpUtil__s_getInstance_0(), jr_str("set"), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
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
implement JavaHelpUtil__m_show_1__pO (p_this: jl, p_p_helpSet: jl): jl = let
  val l_l_helpSet = ref<jl>(0LL)
  val l_l_helpBroker = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_helpSet := p_p_helpSet;
    while (true)
      (
        !l_l_helpBroker := jm_createHelpBroker_0(!l_l_helpSet);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setLocation_1__hO(!l_l_helpBroker, JavaHelpUtil__uget_point(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setSize_1__hO(!l_l_helpBroker, JavaHelpUtil__uget_dimension(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_actionPerformed_1__hO(DisplayHelpFromSource__new_1(!l_l_helpBroker), JavaHelpUtil__uget_contextSensitiveHelpActionEvent(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_putF_3__hSOS(JavaHelpUtil__uget_logUtil(p_this), jr_str("CSH Action"), JavaHelpUtil__s_getInstance_0(), jr_str("show")));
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
        jr_discard(jm_put_4__hSOSU(JavaHelpUtil__uget_logUtil(p_this), jgetf_EXCEPTION(JavaHelpUtil__uget_commonStrings(p_this)), JavaHelpUtil__s_getInstance_0(), jr_str("show"), !l_l_e));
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
implement JavaHelpUtil__s_main_1__pA (p_p_args: jl): jl = let
  val l_l_args = ref<jl>(0LL)
  val l_l_javaHelpUtil = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(JavaHelpUtil__clinit());
    !l_l_args := p_p_args;
    while (true)
      (
        !l_l_javaHelpUtil := JavaHelpUtil__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_show_1__hO(!l_l_javaHelpUtil, jm_getHelpSet_1__hS(!l_l_javaHelpUtil, jr_str("G:/mnt/bc/mydev/working/automation/InputAutomationJavaApplication/AllBinaryInputAutomationHelp/AllBinaryInputAutomation.hs"))));
        if (!jexc != 0LL) then
          (
            $break
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

