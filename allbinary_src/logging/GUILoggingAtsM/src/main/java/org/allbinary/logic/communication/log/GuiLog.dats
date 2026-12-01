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
// jpackage org.allbinary.logic.communication.log
// jclass GuiLog extends Object
// jfield GuiLog logFormatUtil commonStrings
val GuiLog__sinit = ref<jl>(0LL)
val GuiLog__sv_instance = ref<jl>(0LL)
implement GuiLog__sget_instance (): jl = let
in
  (
    jr_discard(GuiLog__clinit());
    !GuiLog__sv_instance
  )
end
implement GuiLog__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(GuiLog__clinit());
    !GuiLog__sv_instance := p_v;
    p_v
  )
end
implement GuiLog__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GuiLog__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GuiLog__sinit := 1LL;
    jr_discard(Object__clinit());
    !GuiLog__sv_instance := GuiLog__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement GuiLog__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GuiLog__uset_logFormatUtil(p_this, LogFormatUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GuiLog__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GuiLog__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GuiLog__clinit());
    (!jret := GuiLog__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GuiLog__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GuiLog__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement GuiLog__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GuiLog__clinit());
    !l_this := jnew(jcid_GuiLog, jsize_GuiLog);
    jr_discard(GuiLog__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GuiLog__m_showDialog_1__pS (p_this: jl, p_p_msg: jl): jl = let
  val l_l_msg = ref<jl>(0LL)
  val l_l_error = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_y_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_msg := p_p_msg;
    !l_l_error := JDialog__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := ji((jm_length_0(!l_l_msg) * 9LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_x := !l_l_size;
    if jt(jb((!l_l_x > 550LL))) then
      (
        !l_l_x := 550LL
      );
    jr_discard(jm_setLayout_1__hO(jm_getContentPane_0(!l_l_error), GridLayout__new_2(1LL, 1LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_size > 255LL))) then
      (
        !l_l_y := 550LL;
        jr_discard(jm_setSize_2__hII(!l_l_error, !l_l_x, !l_l_y));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_add_1__hO(jm_getContentPane_0(!l_l_error), JScrollPane__new_1(JTextArea__new_1(!l_l_msg))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else (if jt(jb((!l_l_size > 0LL))) then
      (
        !l_l_y_2 := 50LL;
        jr_discard(jm_setSize_2__hII(!l_l_error, !l_l_x, !l_l_y_2));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_add_1__hO(jm_getContentPane_0(!l_l_error), JScrollPane__new_1(JLabel__new_1(!l_l_msg))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      ));
    jr_discard(jm_show_0(!l_l_error));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GuiLog__m_put_3__pSOS (p_this: jl, p_p_specialMessage: jl, p_p_anyType: jl, p_p_functionName: jl): jl = let
  val l_l_specialMessage = ref<jl>(0LL)
  val l_l_anyType = ref<jl>(0LL)
  val l_l_functionName = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_specialMessage := p_p_specialMessage;
    !l_l_anyType := p_p_anyType;
    !l_l_functionName := p_p_functionName;
    (!jret := jm_put_4__hSOSN(p_this, !l_l_specialMessage, !l_l_anyType, !l_l_functionName, 0LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GuiLog__m_put_4__pSOSO (p_this: jl, p_p_specialMessage: jl, p_p_anyType: jl, p_p_functionName: jl, p_p_exception: jl): jl = let
  val l_l_specialMessage = ref<jl>(0LL)
  val l_l_anyType = ref<jl>(0LL)
  val l_l_functionName = ref<jl>(0LL)
  val l_l_exception = ref<jl>(0LL)
  val l_l_data = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_specialMessage := p_p_specialMessage;
    !l_l_anyType := p_p_anyType;
    !l_l_functionName := p_p_functionName;
    !l_l_exception := p_p_exception;
    while (true)
      (
        !l_l_data := jm_get_4__hSSSO(GuiLog__uget_logFormatUtil(p_this), !l_l_specialMessage, jr_classNameOf(!l_l_anyType), !l_l_functionName, !l_l_exception);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_showDialog_1__hS(p_this, !l_l_data));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jr_println(!l_l_data));
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := !l_l_data; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(GuiLog__uget_commonStrings(p_this)), p_this, jr_str("put"), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := jr_str("Logging Error"); $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GuiLog__m_put_3__pSSS (p_this: jl, p_p_specialMessage: jl, p_p_className: jl, p_p_functionName: jl): jl = let
  val l_l_specialMessage = ref<jl>(0LL)
  val l_l_className = ref<jl>(0LL)
  val l_l_functionName = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_specialMessage := p_p_specialMessage;
    !l_l_className := p_p_className;
    !l_l_functionName := p_p_functionName;
    (!jret := jm_put_4__hSSSN(p_this, !l_l_specialMessage, !l_l_className, !l_l_functionName, 0LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GuiLog__m_put_4__pSSSO (p_this: jl, p_p_specialMessage: jl, p_p_className: jl, p_p_functionName: jl, p_p_exception: jl): jl = let
  val l_l_specialMessage = ref<jl>(0LL)
  val l_l_className = ref<jl>(0LL)
  val l_l_functionName = ref<jl>(0LL)
  val l_l_exception = ref<jl>(0LL)
  val l_l_data = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_specialMessage := p_p_specialMessage;
    !l_l_className := p_p_className;
    !l_l_functionName := p_p_functionName;
    !l_l_exception := p_p_exception;
    while (true)
      (
        !l_l_data := jm_get_4__hSSSO(GuiLog__uget_logFormatUtil(p_this), !l_l_specialMessage, !l_l_className, !l_l_functionName, !l_l_exception);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_showDialog_1__hS(p_this, !l_l_data));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jr_println(!l_l_data));
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := !l_l_data; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(GuiLog__uget_commonStrings(p_this)), p_this, jr_str("put"), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := jr_str("Logging Error"); $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

