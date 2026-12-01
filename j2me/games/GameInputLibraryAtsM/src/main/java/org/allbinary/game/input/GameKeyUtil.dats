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
// jclass GameKeyUtil extends Object
val GameKeyUtil__sinit = ref<jl>(0LL)
val GameKeyUtil__sv_instance = ref<jl>(0LL)
implement GameKeyUtil__sget_instance (): jl = let
in
  (
    jr_discard(GameKeyUtil__clinit());
    !GameKeyUtil__sv_instance
  )
end
implement GameKeyUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(GameKeyUtil__clinit());
    !GameKeyUtil__sv_instance := p_v;
    p_v
  )
end
implement GameKeyUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GameKeyUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GameKeyUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !GameKeyUtil__sv_instance := GameKeyUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement GameKeyUtil__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement GameKeyUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    GameKeyUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement GameKeyUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameKeyUtil__clinit());
    !l_this := jnew(jcid_GameKeyUtil, jsize_GameKeyUtil);
    jr_discard(GameKeyUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GameKeyUtil__m_isDirectionKey_1__pI (p_this: jl, p_p_key: jl): jl = let
  val l_l_key = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_key := p_p_key;
    if jt(jb((jt(jb((jt(jb((jt(jb((!l_l_key = Canvas__sget_UP()))) || jt(jb((!l_l_key = Canvas__sget_DOWN())))))) || jt(jb((!l_l_key = Canvas__sget_LEFT())))))) || jt(jb((!l_l_key = Canvas__sget_RIGHT())))))) then
      (
        (!jret := 1LL; $raise JRet())
      )
    else
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameKeyUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameKeyUtil__clinit());
    (!jret := GameKeyUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

