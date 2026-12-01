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
// jclass DemoLimitedCommandTextItemArrayFactory extends Object
// jfield DemoLimitedCommandTextItemArrayFactory commandTextItemArrayFactory
val DemoLimitedCommandTextItemArrayFactory__sinit = ref<jl>(0LL)
val DemoLimitedCommandTextItemArrayFactory__sv_instance = ref<jl>(0LL)
implement DemoLimitedCommandTextItemArrayFactory__sget_instance (): jl = let
in
  (
    jr_discard(DemoLimitedCommandTextItemArrayFactory__clinit());
    !DemoLimitedCommandTextItemArrayFactory__sv_instance
  )
end
implement DemoLimitedCommandTextItemArrayFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(DemoLimitedCommandTextItemArrayFactory__clinit());
    !DemoLimitedCommandTextItemArrayFactory__sv_instance := p_v;
    p_v
  )
end
implement DemoLimitedCommandTextItemArrayFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!DemoLimitedCommandTextItemArrayFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !DemoLimitedCommandTextItemArrayFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !DemoLimitedCommandTextItemArrayFactory__sv_instance := DemoLimitedCommandTextItemArrayFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement DemoLimitedCommandTextItemArrayFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DemoLimitedCommandTextItemArrayFactory__uset_commandTextItemArrayFactory(p_this, CommandTextItemArrayFactory__new_1(LimitCommandsVisitor__new_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DemoLimitedCommandTextItemArrayFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    DemoLimitedCommandTextItemArrayFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement DemoLimitedCommandTextItemArrayFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DemoLimitedCommandTextItemArrayFactory__clinit());
    !l_this := jnew(jcid_DemoLimitedCommandTextItemArrayFactory, jsize_DemoLimitedCommandTextItemArrayFactory);
    jr_discard(DemoLimitedCommandTextItemArrayFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement DemoLimitedCommandTextItemArrayFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DemoLimitedCommandTextItemArrayFactory__clinit());
    (!jret := DemoLimitedCommandTextItemArrayFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DemoLimitedCommandTextItemArrayFactory__m_getCommandTextItemArrayFactory_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := DemoLimitedCommandTextItemArrayFactory__uget_commandTextItemArrayFactory(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

