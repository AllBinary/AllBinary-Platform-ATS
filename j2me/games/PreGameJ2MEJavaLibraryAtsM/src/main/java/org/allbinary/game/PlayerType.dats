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
// jpackage org.allbinary.game
// jclass PlayerType extends Object
// jfield PlayerType id name
val PlayerType__sinit = ref<jl>(0LL)
implement PlayerType__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PlayerType__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PlayerType__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement PlayerType__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PlayerType__uset_name(p_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PlayerType__init_2 (p_this: jl, p_p_name: jl, p_p_value: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    !l_l_value := p_p_value;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PlayerType__initFields(p_this));
    jr_discard(PlayerType__uset_name(p_this, !l_l_name));
    jr_discard(PlayerType__uset_id(p_this, !l_l_value));
    0LL
    )
  with ~JRet() => !jret
end
implement PlayerType__new_2 (p_p_name: jl, p_p_value: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PlayerType__clinit());
    !l_this := jnew(jcid_PlayerType, jsize_PlayerType);
    jr_discard(PlayerType__init_2(!l_this, p_p_name, p_p_value));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PlayerType__m_getId_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := PlayerType__uget_id(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PlayerType__m_getName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := PlayerType__uget_name(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PlayerType__m_toString_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getName_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

