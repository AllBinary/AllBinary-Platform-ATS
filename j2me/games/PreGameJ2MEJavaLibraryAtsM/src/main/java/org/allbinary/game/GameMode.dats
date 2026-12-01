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
// jclass GameMode extends Object
// jfield GameMode name
val GameMode__sinit = ref<jl>(0LL)
val GameMode__sv_NONE = ref<jl>(0LL)
implement GameMode__sget_NONE (): jl = let
in
  (
    jr_discard(GameMode__clinit());
    !GameMode__sv_NONE
  )
end
implement GameMode__sset_NONE (p_v: jl): jl = let
in
  (
    jr_discard(GameMode__clinit());
    !GameMode__sv_NONE := p_v;
    p_v
  )
end
val GameMode__sv_SERVER = ref<jl>(0LL)
implement GameMode__sget_SERVER (): jl = let
in
  (
    jr_discard(GameMode__clinit());
    !GameMode__sv_SERVER
  )
end
implement GameMode__sset_SERVER (p_v: jl): jl = let
in
  (
    jr_discard(GameMode__clinit());
    !GameMode__sv_SERVER := p_v;
    p_v
  )
end
val GameMode__sv_CLIENT = ref<jl>(0LL)
implement GameMode__sget_CLIENT (): jl = let
in
  (
    jr_discard(GameMode__clinit());
    !GameMode__sv_CLIENT
  )
end
implement GameMode__sset_CLIENT (p_v: jl): jl = let
in
  (
    jr_discard(GameMode__clinit());
    !GameMode__sv_CLIENT := p_v;
    p_v
  )
end
implement GameMode__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GameMode__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GameMode__sinit := 1LL;
    jr_discard(Object__clinit());
    !GameMode__sv_NONE := GameMode__new_1(jgetf_NULL_STRING(StringUtil__s_getInstance_0()));
    !GameMode__sv_SERVER := GameMode__new_1(jr_str("Server"));
    !GameMode__sv_CLIENT := GameMode__new_1(jr_str("Client"));
    0LL
    )
  with ~JRet() => !jret
end
implement GameMode__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameMode__uset_name(p_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameMode__init_1 (p_this: jl, p_p_name: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameMode__initFields(p_this));
    jr_discard(jm_setName_1__hS(p_this, !l_l_name));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameMode__new_1 (p_p_name: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameMode__clinit());
    !l_this := jnew(jcid_GameMode, jsize_GameMode);
    jr_discard(GameMode__init_1(!l_this, p_p_name));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GameMode__m_setName_1__pS (p_this: jl, p_p_name: jl): jl = let
  val l_l_name = ref<jl>(0LL)
in
  (
    !l_l_name := p_p_name;
    jr_discard(GameMode__uset_name(p_this, !l_l_name));
    0LL
  )
end
implement GameMode__m_getName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GameMode__uget_name(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameMode__m_toString_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getName_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

