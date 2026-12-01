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
// jpackage org.allbinary.string
// jclass CommonSeps extends Object
// jfield CommonSeps NEW_LINE SEMICOLON EQUALS SPACE COMMA COLON PERIOD UNDERSCORE COLON_SEP COMMA_SEP PARENTHESIS_OPEN PARENTHESIS_CLOSE BRACE_OPEN BRACE_CLOSE BRACKET_OPEN BRACKET_CLOSE DASH PERCENT AMPERSAND FORWARD_SLASH BACK_SLASH QUESTION QUOTE QUOTE_END COMMENT INDENT
val CommonSeps__sinit = ref<jl>(0LL)
val CommonSeps__sv_instance = ref<jl>(0LL)
implement CommonSeps__sget_instance (): jl = let
in
  (
    jr_discard(CommonSeps__clinit());
    !CommonSeps__sv_instance
  )
end
implement CommonSeps__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(CommonSeps__clinit());
    !CommonSeps__sv_instance := p_v;
    p_v
  )
end
implement CommonSeps__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CommonSeps__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CommonSeps__sinit := 1LL;
    jr_discard(Object__clinit());
    !CommonSeps__sv_instance := CommonSeps__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement CommonSeps__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CommonSeps__uset_NEW_LINE(p_this, jr_str("\012")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonSeps__uset_SEMICOLON(p_this, jr_str(";")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonSeps__uset_EQUALS(p_this, jr_str("=")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonSeps__uset_SPACE(p_this, jr_str(" ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonSeps__uset_COMMA(p_this, jr_str(",")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonSeps__uset_COLON(p_this, jr_str(":")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonSeps__uset_PERIOD(p_this, jr_str(".")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonSeps__uset_UNDERSCORE(p_this, jr_str("_")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonSeps__uset_COLON_SEP(p_this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CommonSeps__uget_COLON(p_this)), CommonSeps__uget_SPACE(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonSeps__uset_COMMA_SEP(p_this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CommonSeps__uget_COMMA(p_this)), CommonSeps__uget_SPACE(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonSeps__uset_PARENTHESIS_OPEN(p_this, jr_str("(")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonSeps__uset_PARENTHESIS_CLOSE(p_this, jr_str(")")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonSeps__uset_BRACE_OPEN(p_this, jr_str("{")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonSeps__uset_BRACE_CLOSE(p_this, jr_str("}")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonSeps__uset_BRACKET_OPEN(p_this, jr_str("[")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonSeps__uset_BRACKET_CLOSE(p_this, jr_str("]")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonSeps__uset_DASH(p_this, jr_str("-")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonSeps__uset_PERCENT(p_this, jr_str("%")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonSeps__uset_AMPERSAND(p_this, jr_str("&")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonSeps__uset_FORWARD_SLASH(p_this, jr_str("/")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonSeps__uset_BACK_SLASH(p_this, jr_str("\134")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonSeps__uset_QUESTION(p_this, jr_str("?")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonSeps__uset_QUOTE(p_this, jr_str("\042")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonSeps__uset_QUOTE_END(p_this, jr_str("\042,")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonSeps__uset_COMMENT(p_this, jr_str("//")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommonSeps__uset_INDENT(p_this, jr_str("    ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CommonSeps__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    CommonSeps__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement CommonSeps__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CommonSeps__clinit());
    !l_this := jnew(jcid_CommonSeps, jsize_CommonSeps);
    jr_discard(CommonSeps__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CommonSeps__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CommonSeps__clinit());
    (!jret := CommonSeps__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

