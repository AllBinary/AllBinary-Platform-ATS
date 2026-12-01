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
// jpackage org.allbinary.input.automation.log
// jclass FrameLog extends Object
// jfield FrameLog frame infoStringBuffer actionsStringBuffer
val FrameLog__sinit = ref<jl>(0LL)
val FrameLog__sv_frameBytes = ref<jl>(0LL)
implement FrameLog__sget_frameBytes (): jl = let
in
  (
    jr_discard(FrameLog__clinit());
    !FrameLog__sv_frameBytes
  )
end
implement FrameLog__sset_frameBytes (p_v: jl): jl = let
in
  (
    jr_discard(FrameLog__clinit());
    !FrameLog__sv_frameBytes := p_v;
    p_v
  )
end
val FrameLog__sv_info = ref<jl>(0LL)
implement FrameLog__sget_info (): jl = let
in
  (
    jr_discard(FrameLog__clinit());
    !FrameLog__sv_info
  )
end
implement FrameLog__sset_info (p_v: jl): jl = let
in
  (
    jr_discard(FrameLog__clinit());
    !FrameLog__sv_info := p_v;
    p_v
  )
end
val FrameLog__sv_actions = ref<jl>(0LL)
implement FrameLog__sget_actions (): jl = let
in
  (
    jr_discard(FrameLog__clinit());
    !FrameLog__sv_actions
  )
end
implement FrameLog__sset_actions (p_v: jl): jl = let
in
  (
    jr_discard(FrameLog__clinit());
    !FrameLog__sv_actions := p_v;
    p_v
  )
end
implement FrameLog__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!FrameLog__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !FrameLog__sinit := 1LL;
    jr_discard(Object__clinit());
    !FrameLog__sv_frameBytes := jm_getBytes_0(jr_newString1(jr_str("Frame: ")));
    !FrameLog__sv_info := jm_getBytes_0(jr_newString1(jr_str("Info: \012")));
    !FrameLog__sv_actions := jm_getBytes_0(jr_newString1(jr_str("Actions: \012")));
    0LL
    )
  with ~JRet() => !jret
end
implement FrameLog__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FrameLog__uset_infoStringBuffer(p_this, StringMaker__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FrameLog__uset_actionsStringBuffer(p_this, StringMaker__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement FrameLog__init_1 (p_this: jl, p_p_frame: jl): jl = let
  val l_l_frame = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_frame := p_p_frame;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FrameLog__initFields(p_this));
    jr_discard(FrameLog__uset_frame(p_this, !l_l_frame));
    0LL
    )
  with ~JRet() => !jret
end
implement FrameLog__new_1 (p_p_frame: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FrameLog__clinit());
    !l_this := jnew(jcid_FrameLog, jsize_FrameLog);
    jr_discard(FrameLog__init_1(!l_this, p_p_frame));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement FrameLog__m_addInfo_1__pS (p_this: jl, p_p_infoString: jl): jl = let
  val l_l_infoString = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_infoString := p_p_infoString;
    jr_discard(jm_append_1__hS(FrameLog__uget_infoStringBuffer(p_this), !l_l_infoString));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement FrameLog__m_addActions_1__pO (p_this: jl, p_p_vectorOfStrings: jl): jl = let
  val l_l_vectorOfStrings = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N67990 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_vectorOfStrings := p_p_vectorOfStrings;
    !l_l_size := jm_size_0(!l_l_vectorOfStrings);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N67990 := true;
      while (true)
        (
          if not(!l_jfirst_N67990) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N67990 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          jr_discard(jm_addAction_1__hO(p_this, jm_get_1__hI(!l_l_vectorOfStrings, !l_l_index)));
          if (!jexc != 0LL) then
            (
              $break
            )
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
implement FrameLog__m_addAction_1__pS (p_this: jl, p_p_action: jl): jl = let
  val l_l_action = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_action := p_p_action;
    jr_discard(jm_append_1__hS(FrameLog__uget_actionsStringBuffer(p_this), !l_l_action));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(FrameLog__uget_actionsStringBuffer(p_this), jgetf_NEW_LINE(CommonSeps__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement FrameLog__m_write_0 (p_this: jl): jl = let
  val l_l_filePathStringBuffer = ref<jl>(0LL)
  val l_l_filePath = ref<jl>(0LL)
  val l_l_fileOutputStream = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_filePathStringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_filePathStringBuffer, ImageOutputData__sget_SAVE_PATH()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_filePathStringBuffer, LongUtil__s_fillIn_1__hS(jm_toString_0(FrameLog__uget_frame(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_filePathStringBuffer, jr_str(".txt")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_filePath := jm_toString_0(!l_l_filePathStringBuffer);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_fileOutputStream := FileOutputStream__new_1(File__new_1(!l_l_filePath));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_write_1__hA(!l_l_fileOutputStream, FrameLog__sget_frameBytes()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_write_1__hU(!l_l_fileOutputStream, jm_getBytes_0(jm_toString_0(FrameLog__u_getFrame_0(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_write_1__hC(!l_l_fileOutputStream, 10LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_write_1__hA(!l_l_fileOutputStream, FrameLog__sget_info()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_write_1__hU(!l_l_fileOutputStream, jm_getBytes_0(jm_toString_0(FrameLog__uget_infoStringBuffer(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_write_1__hC(!l_l_fileOutputStream, 10LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_write_1__hA(!l_l_fileOutputStream, FrameLog__sget_actions()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_write_1__hU(!l_l_fileOutputStream, jm_getBytes_0(jm_toString_0(FrameLog__uget_actionsStringBuffer(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_close_0(!l_l_fileOutputStream));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement FrameLog__m_getFrame_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := FrameLog__uget_frame(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

