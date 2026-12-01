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
// jpackage org.allbinary.graphics.form.item
// jclass CommandTextItem extends ABTextItem
// jfield CommandTextItem command
val CommandTextItem__sinit = ref<jl>(0LL)
implement CommandTextItem__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CommandTextItem__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CommandTextItem__sinit := 1LL;
    jr_discard(ABTextItem__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement CommandTextItem__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement CommandTextItem__init_5 (p_this: jl, p_p_command: jl, p_p_layout: jl, p_p_altText: jl, p_p_backgroundBasicColor: jl, p_p_foregroundBasicColor: jl): jl = let
  val l_l_command = ref<jl>(0LL)
  val l_l_layout = ref<jl>(0LL)
  val l_l_altText = ref<jl>(0LL)
  val l_l_backgroundBasicColor = ref<jl>(0LL)
  val l_l_foregroundBasicColor = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_command := p_p_command;
    !l_l_layout := p_p_layout;
    !l_l_altText := p_p_altText;
    !l_l_backgroundBasicColor := p_p_backgroundBasicColor;
    !l_l_foregroundBasicColor := p_p_foregroundBasicColor;
    jr_discard(ABTextItem__init_5(p_this, jm_getLabel_0(!l_l_command), !l_l_layout, !l_l_altText, !l_l_backgroundBasicColor, !l_l_foregroundBasicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommandTextItem__initFields(p_this));
    jr_discard(CommandTextItem__uset_command(p_this, !l_l_command));
    0LL
    )
  with ~JRet() => !jret
end
implement CommandTextItem__new_5 (p_p_command: jl, p_p_layout: jl, p_p_altText: jl, p_p_backgroundBasicColor: jl, p_p_foregroundBasicColor: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CommandTextItem__clinit());
    !l_this := jnew(jcid_CommandTextItem, jsize_CommandTextItem);
    jr_discard(CommandTextItem__init_5(!l_this, p_p_command, p_p_layout, p_p_altText, p_p_backgroundBasicColor, p_p_foregroundBasicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CommandTextItem__m_isFocusable_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CommandTextItem__m_getCommand_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := CommandTextItem__uget_command(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

