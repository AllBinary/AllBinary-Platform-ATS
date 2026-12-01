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
// jpackage org.allbinary.game.state
// jclass GameState extends Object
// jfield GameState name
val GameState__sinit = ref<jl>(0LL)
implement GameState__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GameState__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GameState__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement GameState__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement GameState__init_2 (p_this: jl, p_p_name: jl, p_p_state: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val l_l_state = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    !l_l_state := p_p_state;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameState__initFields(p_this));
    jr_discard(GameState__uset_name(p_this, !l_l_name));
    0LL
    )
  with ~JRet() => !jret
end
implement GameState__new_2 (p_p_name: jl, p_p_state: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameState__clinit());
    !l_this := jnew(jcid_GameState, jsize_GameState);
    jr_discard(GameState__init_2(!l_this, p_p_name, p_p_state));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GameState__m_toString_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GameState__uget_name(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

