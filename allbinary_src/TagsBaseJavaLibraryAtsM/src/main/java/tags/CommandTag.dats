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
// jpackage tags
// jclass CommandTag extends CustomTagSupport
// jfield CommandTag tagStrings command
val CommandTag__sinit = ref<jl>(0LL)
implement CommandTag__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CommandTag__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CommandTag__sinit := 1LL;
    jr_discard(CustomTagSupport__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement CommandTag__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CommandTag__uset_tagStrings(p_this, TagStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CommandTag__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CustomTagSupport__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommandTag__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement CommandTag__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CommandTag__clinit());
    !l_this := jnew(jcid_CommandTag, jsize_CommandTag);
    jr_discard(CommandTag__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CommandTag__m_setCommand_1__pS (p_this: jl, p_p_command: jl): jl = let
  val l_l_command = ref<jl>(0LL)
in
  (
    !l_l_command := p_p_command;
    jr_discard(CommandTag__uset_command(p_this, !l_l_command));
    0LL
  )
end
implement CommandTag__m_getCommand_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := CommandTag__uget_command(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

