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
// jpackage org.allbinary.game.combat.destroy.event
// jclass DestroyEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
// jfield DestroyEventFactory combatGameCanvas
val DestroyEventFactory__sinit = ref<jl>(0LL)
implement DestroyEventFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!DestroyEventFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !DestroyEventFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement DestroyEventFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement DestroyEventFactory__init_1 (p_this: jl, p_p_combatGameCanvas: jl): jl = let
  val l_l_combatGameCanvas = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_combatGameCanvas := p_p_combatGameCanvas;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DestroyEventFactory__initFields(p_this));
    jr_discard(DestroyEventFactory__uset_combatGameCanvas(p_this, !l_l_combatGameCanvas));
    0LL
    )
  with ~JRet() => !jret
end
implement DestroyEventFactory__new_1 (p_p_combatGameCanvas: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DestroyEventFactory__clinit());
    !l_this := jnew(jcid_DestroyEventFactory, jsize_DestroyEventFactory);
    jr_discard(DestroyEventFactory__init_1(!l_this, p_p_combatGameCanvas));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement DestroyEventFactory__m_getInstance_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := DestroyedEvent__new_1(DestroyEventFactory__uget_combatGameCanvas(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

