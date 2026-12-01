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
// jclass GameEventHandlerUtil extends Object
val GameEventHandlerUtil__sinit = ref<jl>(0LL)
implement GameEventHandlerUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GameEventHandlerUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GameEventHandlerUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement GameEventHandlerUtil__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement GameEventHandlerUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    GameEventHandlerUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement GameEventHandlerUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameEventHandlerUtil__clinit());
    !l_this := jnew(jcid_GameEventHandlerUtil, jsize_GameEventHandlerUtil);
    jr_discard(GameEventHandlerUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GameEventHandlerUtil__s_removeAllListeners_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameEventHandlerUtil__clinit());
    jr_discard(jm_removeAllListeners_0(BasicMotionGesturesHandler__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_removeAllListeners_0(GameKeyEventHandler__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addListener_0(GameInputMotionEventProcessorFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

