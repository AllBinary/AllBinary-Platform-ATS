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
// jpackage org.allbinary.game.input.event
// jclass GameKeyEventUtil extends Object
val GameKeyEventUtil__sinit = ref<jl>(0LL)
implement GameKeyEventUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GameKeyEventUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GameKeyEventUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement GameKeyEventUtil__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement GameKeyEventUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameKeyEventUtil__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement GameKeyEventUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameKeyEventUtil__clinit());
    !l_this := jnew(jcid_GameKeyEventUtil, jsize_GameKeyEventUtil);
    jr_discard(GameKeyEventUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GameKeyEventUtil__s_getKey_1__pO (p_p_anyType: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
  val l_l_gameKeyEvent = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameKeyEventUtil__clinit());
    !l_l_anyType := p_p_anyType;
    !l_l_gameKeyEvent := !l_l_anyType;
    (!jret := jm_getKey_0(!l_l_gameKeyEvent); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

