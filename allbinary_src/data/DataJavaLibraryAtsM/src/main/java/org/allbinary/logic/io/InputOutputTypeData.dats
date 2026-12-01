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
// jpackage org.allbinary.logic.io
// jclass InputOutputTypeData extends Object
// jfield InputOutputTypeData NAME FILE RESPONSE DB JSP JSP_FRAGMENT PHP ASP PL DEFAULT DEFAULT_FRAGMENT
val InputOutputTypeData__sinit = ref<jl>(0LL)
val InputOutputTypeData__sv_instance = ref<jl>(0LL)
implement InputOutputTypeData__sget_instance (): jl = let
in
  (
    jr_discard(InputOutputTypeData__clinit());
    !InputOutputTypeData__sv_instance
  )
end
implement InputOutputTypeData__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(InputOutputTypeData__clinit());
    !InputOutputTypeData__sv_instance := p_v;
    p_v
  )
end
implement InputOutputTypeData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!InputOutputTypeData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !InputOutputTypeData__sinit := 1LL;
    jr_discard(Object__clinit());
    !InputOutputTypeData__sv_instance := InputOutputTypeData__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement InputOutputTypeData__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputOutputTypeData__uset_NAME(p_this, jr_str("INPUT_OUTPUT_TYPE_NAME")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputOutputTypeData__uset_FILE(p_this, jr_str("INPUT_OUTPUT_TYPE_FILE")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputOutputTypeData__uset_RESPONSE(p_this, jr_str("INPUT_OUTPUT_TYPE_RESPONSE")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputOutputTypeData__uset_DB(p_this, jr_str("INPUT_OUTPUT_TYPE_DB")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputOutputTypeData__uset_JSP(p_this, jr_str("jsp")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputOutputTypeData__uset_JSP_FRAGMENT(p_this, jr_str("jspf")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputOutputTypeData__uset_PHP(p_this, jr_str("php")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputOutputTypeData__uset_ASP(p_this, jr_str("asp")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputOutputTypeData__uset_PL(p_this, jr_str("pl")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputOutputTypeData__uset_DEFAULT(p_this, InputOutputTypeData__uget_JSP(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputOutputTypeData__uset_DEFAULT_FRAGMENT(p_this, InputOutputTypeData__uget_JSP_FRAGMENT(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InputOutputTypeData__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputOutputTypeData__clinit());
    (!jret := InputOutputTypeData__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InputOutputTypeData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputOutputTypeData__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement InputOutputTypeData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputOutputTypeData__clinit());
    !l_this := jnew(jcid_InputOutputTypeData, jsize_InputOutputTypeData);
    jr_discard(InputOutputTypeData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

