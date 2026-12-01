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
// jpackage org.allbinary.game.input
// jclass Input extends Object
// jfield Input id name
val Input__sinit = ref<jl>(0LL)
implement Input__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!Input__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !Input__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement Input__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Input__uset_name(p_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Input__init_2 (p_this: jl, p_p_id: jl, p_p_name: jl): jl = let
  val l_l_id = ref<jl>(0LL)
  val l_l_name = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_id := p_p_id;
    !l_l_name := p_p_name;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Input__initFields(p_this));
    jr_discard(jm_setId_1__hI(p_this, !l_l_id));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setName_1__hS(p_this, !l_l_name));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Input__new_2 (p_p_id: jl, p_p_name: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Input__clinit());
    !l_this := jnew(jcid_Input, jsize_Input);
    jr_discard(Input__init_2(!l_this, p_p_id, p_p_name));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement Input__m_getId_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Input__uget_id(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Input__m_setId_1__pI (p_this: jl, p_p_key: jl): jl = let
  val l_l_key = ref<jl>(0LL)
in
  (
    !l_l_key := p_p_key;
    jr_discard(Input__uset_id(p_this, !l_l_key));
    0LL
  )
end
implement Input__m_getName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Input__uget_name(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Input__m_setName_1__pS (p_this: jl, p_p_keyName: jl): jl = let
  val l_l_keyName = ref<jl>(0LL)
in
  (
    !l_l_keyName := p_p_keyName;
    jr_discard(Input__uset_name(p_this, !l_l_keyName));
    0LL
  )
end
implement Input__m_toString_0 (p_this: jl): jl = let
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Name: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getName_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" Id: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jm_getId_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

