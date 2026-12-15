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
// jpackage org.allbinary.content
// jclass CommandUriAction extends Object
// jfield CommandUriAction logUtil
val CommandUriAction__sinit = ref<jl>(0LL)
val CommandUriAction__sv_instance = ref<jl>(0LL)
implement CommandUriAction__sget_instance (): jl = let
in
  (
    jr_discard(CommandUriAction__clinit());
    !CommandUriAction__sv_instance
  )
end
implement CommandUriAction__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(CommandUriAction__clinit());
    !CommandUriAction__sv_instance := p_v;
    p_v
  )
end
implement CommandUriAction__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CommandUriAction__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CommandUriAction__sinit := 1LL;
    jr_discard(Object__clinit());
    !CommandUriAction__sv_instance := CommandUriAction__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement CommandUriAction__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CommandUriAction__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CommandUriAction__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    CommandUriAction__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement CommandUriAction__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CommandUriAction__clinit());
    !l_this := jnew(jcid_CommandUriAction, jsize_CommandUriAction);
    jr_discard(CommandUriAction__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CommandUriAction__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CommandUriAction__clinit());
    (!jret := CommandUriAction__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CommandUriAction__m_add_2__pOS__xCommand_String (p_this: jl, p_p_command: jl, p_p_url: jl): jl = let
  val l_l_command = ref<jl>(0LL)
  val l_l_url = ref<jl>(0LL)
in
  (
    !l_l_command := p_p_command;
    !l_l_url := p_p_url;
    0LL
  )
end
implement CommandUriAction__m_process_1__pO__xCommand (p_this: jl, p_p_command: jl): jl = let
  val l_l_command = ref<jl>(0LL)
in
  (
    !l_l_command := p_p_command;
    0LL
  )
end

