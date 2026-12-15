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
// jclass DestroyedEvent extends AllBinaryEventObject
// jfield DestroyedEvent allBinaryGameCanvas allBinaryLayerInterface
val DestroyedEvent__sinit = ref<jl>(0LL)
implement DestroyedEvent__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!DestroyedEvent__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !DestroyedEvent__sinit := 1LL;
    jr_discard(AllBinaryEventObject__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement DestroyedEvent__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DestroyedEvent__uset_allBinaryGameCanvas(p_this, NullGameCanvas__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DestroyedEvent__uset_allBinaryLayerInterface(p_this, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DestroyedEvent__init_1 (p_this: jl, p_p_combatGameCanvas: jl): jl = let
  val l_l_combatGameCanvas = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_combatGameCanvas := p_p_combatGameCanvas;
    jr_discard(AllBinaryEventObject__init_1(p_this, DestroyedEventHandler__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DestroyedEvent__initFields(p_this));
    jr_discard(jm_setAllBinaryGameCanvas_1__hO__xAllBinaryGameCanvas(p_this, !l_l_combatGameCanvas));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DestroyedEvent__new_1 (p_p_combatGameCanvas: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DestroyedEvent__clinit());
    !l_this := jnew(jcid_DestroyedEvent, jsize_DestroyedEvent);
    jr_discard(DestroyedEvent__init_1(!l_this, p_p_combatGameCanvas));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement DestroyedEvent__m_getAllBinaryGameCanvas_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := DestroyedEvent__uget_allBinaryGameCanvas(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DestroyedEvent__m_getLayerInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := DestroyedEvent__uget_allBinaryLayerInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DestroyedEvent__m_setAllBinaryGameCanvas_1__pO__xAllBinaryGameCanvas (p_this: jl, p_p_allBinaryGameCanvas: jl): jl = let
  val l_l_allBinaryGameCanvas = ref<jl>(0LL)
in
  (
    !l_l_allBinaryGameCanvas := p_p_allBinaryGameCanvas;
    jr_discard(DestroyedEvent__uset_allBinaryGameCanvas(p_this, !l_l_allBinaryGameCanvas));
    0LL
  )
end
implement DestroyedEvent__m_setLayerInterfaceForCircularStaticPool_1__pO__xAllBinaryLayer (p_this: jl, p_p_allBinaryLayerInterface: jl): jl = let
  val l_l_allBinaryLayerInterface = ref<jl>(0LL)
in
  (
    !l_l_allBinaryLayerInterface := p_p_allBinaryLayerInterface;
    jr_discard(DestroyedEvent__uset_allBinaryLayerInterface(p_this, !l_l_allBinaryLayerInterface));
    0LL
  )
end
implement DestroyedEvent__m_toString_0 (p_this: jl): jl = let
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
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("DestroyedEvent: \012")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("AllBinaryLayerInterface: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(DestroyedEvent__uget_allBinaryLayerInterface(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("\012AllBinaryGameCanvas: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), jm_getAllBinaryGameCanvas_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

