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
// jpackage org.allbinary.midlet
// jclass AllBinaryMidlet extends MIDlet implements CommandListener
// jfield AllBinaryMidlet logUtil commonStrings SET_DISPLAY SETTING_ _DISPLAY_ SETTING_NO_TITLE hashtable midletDestroyed
val AllBinaryMidlet__sinit = ref<jl>(0LL)
val AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET = ref<jl>(0LL)
implement AllBinaryMidlet__sget_NULL_ALLBINARY_MIDLET (): jl = let
in
  (
    jr_discard(AllBinaryMidlet__clinit());
    !AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET
  )
end
implement AllBinaryMidlet__sset_NULL_ALLBINARY_MIDLET (p_v: jl): jl = let
in
  (
    jr_discard(AllBinaryMidlet__clinit());
    !AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET := p_v;
    p_v
  )
end
implement AllBinaryMidlet__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AllBinaryMidlet__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AllBinaryMidlet__sinit := 1LL;
    jr_discard(MIDlet__clinit());
    !AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryMidlet__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllBinaryMidlet__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryMidlet__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryMidlet__uset_SET_DISPLAY(p_this, jr_str("setDisplay")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryMidlet__uset_SETTING_(p_this, jr_str("Setting: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryMidlet__uset__DISPLAY_(p_this, jr_str(" Display: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryMidlet__uset_SETTING_NO_TITLE(p_this, jr_str("Setting: No Title, Display: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryMidlet__uset_hashtable(p_this, jm_createHashtable_0(StdUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryMidlet__s_getNullInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllBinaryMidlet__clinit());
    if jt(jb((AllBinaryMidlet__sget_NULL_ALLBINARY_MIDLET() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) then
      (
        jr_discard(AllBinaryMidlet__sset_NULL_ALLBINARY_MIDLET(AllBinaryMidlet__new_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := AllBinaryMidlet__sget_NULL_ALLBINARY_MIDLET(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryMidlet__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MIDlet__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryMidlet__initFields(p_this));
    jr_discard(jm_putF_3__hSOS(AllBinaryMidlet__uget_logUtil(p_this), jgetf_CONSTRUCTOR(AllBinaryMidlet__uget_commonStrings(p_this)), p_this, jr_str("AllBinaryMidlet::AllBinaryMidlet")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryMidlet__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllBinaryMidlet__clinit());
    !l_this := jnew(jcid_AllBinaryMidlet, jsize_AllBinaryMidlet);
    jr_discard(AllBinaryMidlet__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AllBinaryMidlet__m_setDisplay_1__pO__xDisplayable (p_this: jl, p_p_newDisplay: jl): jl = let
  val l_l_newDisplay = ref<jl>(0LL)
  val l_l_title = ref<jl>(0LL)
  val l_l_display = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_newDisplay := p_p_newDisplay;
    !l_l_title := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_newDisplay != NullCanvas__sget_NULL_CANVAS()))) then
      (
        !l_l_title := jm_getTitle_0(!l_l_newDisplay);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((!l_l_title = 0LL))) then
          (
            !l_l_title := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        jr_discard(jm_putF_3__hSOS(AllBinaryMidlet__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), AllBinaryMidlet__uget_SETTING_(p_this)), !l_l_title), AllBinaryMidlet__uget__DISPLAY_(p_this)), jm_toString_1__hO__xDisplayable(StringUtil__s_getInstance_0(), !l_l_newDisplay))), p_this, AllBinaryMidlet__uget_SET_DISPLAY(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_display := jm_getDisplay_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setCurrent_1__hO__xDisplayable(!l_l_display, !l_l_newDisplay));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryMidlet__m_getDisplay_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Display__s_getDisplay_1__hO(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryMidlet__m_getCurrentDisplayable_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getCurrent_0(Display__s_getDisplay_1__hO(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryMidlet__m_setDestroyed_1__pZ (p_this: jl, p_p_destroyed: jl): jl = let
  val l_l_destroyed = ref<jl>(0LL)
in
  (
    !l_l_destroyed := p_p_destroyed;
    jr_discard(AllBinaryMidlet__uset_midletDestroyed(p_this, !l_l_destroyed));
    0LL
  )
end
implement AllBinaryMidlet__m_isDestroyed_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AllBinaryMidlet__uget_midletDestroyed(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryMidlet__m_startApp_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryMidlet__m_pauseApp_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryMidlet__m_destroyAppInRunnable_2__pZZ (p_this: jl, p_p_unconditional: jl, p_p_isProgress: jl): jl = let
  val l_l_unconditional = ref<jl>(0LL)
  val l_l_isProgress = ref<jl>(0LL)
in
  (
    !l_l_unconditional := p_p_unconditional;
    !l_l_isProgress := p_p_isProgress;
    0LL
  )
end
implement AllBinaryMidlet__m_destroyApp_1__pZ (p_this: jl, p_p_unconditional: jl): jl = let
  val l_l_unconditional = ref<jl>(0LL)
  val l_l_METHOD_NAME = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_unconditional := p_p_unconditional;
    !l_l_METHOD_NAME := jr_str("AllBinaryMidlet::destroyApp");
    while (true)
      (
        jr_discard(jm_putF_3__hSOS(AllBinaryMidlet__uget_logUtil(p_this), jgetf_START(AllBinaryMidlet__uget_commonStrings(p_this)), p_this, !l_l_METHOD_NAME));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(PreLogUtil__s_put_3__hSOS(Memory__s_getInfo_0(), p_this, !l_l_METHOD_NAME));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setDestroyed_1__hZ(p_this, 1LL));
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
        jr_discard(jm_put_4__hSOSU(AllBinaryMidlet__uget_logUtil(p_this), jgetf_EXCEPTION(AllBinaryMidlet__uget_commonStrings(p_this)), p_this, !l_l_METHOD_NAME, !l_l_e));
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
implement AllBinaryMidlet__m_setStartStateHashtable_1__pO__xABHashtable (p_this: jl, p_p_hashtable: jl): jl = let
  val l_l_hashtable = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hashtable := p_p_hashtable;
    jr_discard(jm_putF_3__hSOS(AllBinaryMidlet__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_toString_1__hO__xABHashtable(StringUtil__s_getInstance_0(), !l_l_hashtable))), p_this, jr_str("setStartStateHashtable")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryMidlet__uset_hashtable(p_this, !l_l_hashtable));
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryMidlet__m_getStartStateHashtable_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_putF_3__hSOS(AllBinaryMidlet__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_toString_1__hO(StringUtil__s_getInstance_0(), AllBinaryMidlet__uget_hashtable(p_this)))), p_this, jr_str("getStartStateHashtable")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := AllBinaryMidlet__uget_hashtable(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryMidlet__m_getCurrentStateHashtable_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_putF_3__hSOS(AllBinaryMidlet__uget_logUtil(p_this), jgetf_START(AllBinaryMidlet__uget_commonStrings(p_this)), p_this, jr_str("getStateHashtable")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jgetf_NULL_TABLE(StdUtil__s_getInstance_0()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryMidlet__m_commandAction_2__pOO__xCommand_Displayable (p_this: jl, p_p_command: jl, p_p_displayable: jl): jl = let
  val l_l_command = ref<jl>(0LL)
  val l_l_displayable = ref<jl>(0LL)
in
  (
    !l_l_command := p_p_command;
    !l_l_displayable := p_p_displayable;
    0LL
  )
end

