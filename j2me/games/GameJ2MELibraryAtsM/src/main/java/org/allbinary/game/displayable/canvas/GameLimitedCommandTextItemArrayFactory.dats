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
// jpackage org.allbinary.game.displayable.canvas
// jclass GameLimitedCommandTextItemArrayFactory extends Object
// jfield GameLimitedCommandTextItemArrayFactory commandTextItemArrayFactory
val GameLimitedCommandTextItemArrayFactory__sinit = ref<jl>(0LL)
val GameLimitedCommandTextItemArrayFactory__sv_instance = ref<jl>(0LL)
implement GameLimitedCommandTextItemArrayFactory__sget_instance (): jl = let
in
  (
    jr_discard(GameLimitedCommandTextItemArrayFactory__clinit());
    !GameLimitedCommandTextItemArrayFactory__sv_instance
  )
end
implement GameLimitedCommandTextItemArrayFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(GameLimitedCommandTextItemArrayFactory__clinit());
    !GameLimitedCommandTextItemArrayFactory__sv_instance := p_v;
    p_v
  )
end
implement GameLimitedCommandTextItemArrayFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GameLimitedCommandTextItemArrayFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GameLimitedCommandTextItemArrayFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !GameLimitedCommandTextItemArrayFactory__sv_instance := GameLimitedCommandTextItemArrayFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement GameLimitedCommandTextItemArrayFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameLimitedCommandTextItemArrayFactory__uset_commandTextItemArrayFactory(p_this, CommandTextItemArrayFactory__new_1(LimitCommandsVisitor__new_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameLimitedCommandTextItemArrayFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    GameLimitedCommandTextItemArrayFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement GameLimitedCommandTextItemArrayFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameLimitedCommandTextItemArrayFactory__clinit());
    !l_this := jnew(jcid_GameLimitedCommandTextItemArrayFactory, jsize_GameLimitedCommandTextItemArrayFactory);
    jr_discard(GameLimitedCommandTextItemArrayFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GameLimitedCommandTextItemArrayFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameLimitedCommandTextItemArrayFactory__clinit());
    (!jret := GameLimitedCommandTextItemArrayFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameLimitedCommandTextItemArrayFactory__m_getCommandTextItemArrayFactory_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GameLimitedCommandTextItemArrayFactory__uget_commandTextItemArrayFactory(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

