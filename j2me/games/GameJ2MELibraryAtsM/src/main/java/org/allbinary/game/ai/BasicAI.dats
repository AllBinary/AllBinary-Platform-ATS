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
// jpackage org.allbinary.game.ai
// jclass BasicAI extends ArtificialIntelligence implements GameKeyEventSourceInterface
// jfield BasicAI logUtil commonStrings gameKeyEventFactory ownerLayerInterface gameInput lastKey
val BasicAI__sinit = ref<jl>(0LL)
val BasicAI__sv_AI_VISITOR = ref<jl>(0LL)
implement BasicAI__sget_AI_VISITOR (): jl = let
in
  (
    jr_discard(BasicAI__clinit());
    !BasicAI__sv_AI_VISITOR
  )
end
implement BasicAI__sset_AI_VISITOR (p_v: jl): jl = let
in
  (
    jr_discard(BasicAI__clinit());
    !BasicAI__sv_AI_VISITOR := p_v;
    p_v
  )
end
val BasicAI__sv_ID = ref<jl>(0LL)
implement BasicAI__sget_ID (): jl = let
in
  (
    jr_discard(BasicAI__clinit());
    !BasicAI__sv_ID
  )
end
implement BasicAI__sset_ID (p_v: jl): jl = let
in
  (
    jr_discard(BasicAI__clinit());
    !BasicAI__sv_ID := p_v;
    p_v
  )
end
implement BasicAI__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicAI__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicAI__sinit := 1LL;
    jr_discard(ArtificialIntelligence__clinit());
    !BasicAI__sv_AI_VISITOR := jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 2LL);
    !BasicAI__sv_ID := jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 1LL);
    0LL
    )
  with ~JRet() => !jret
end
implement BasicAI__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicAI__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicAI__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicAI__uset_gameKeyEventFactory(p_this, GameKeyEventFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicAI__uset_lastKey(p_this, (~1LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicAI__init_2 (p_this: jl, p_p_ownerLayerInterface: jl, p_p_gameInput: jl): jl = let
  val l_l_ownerLayerInterface = ref<jl>(0LL)
  val l_l_gameInput = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_ownerLayerInterface := p_p_ownerLayerInterface;
    !l_l_gameInput := p_p_gameInput;
    jr_discard(ArtificialIntelligence__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicAI__initFields(p_this));
    jr_discard(BasicAI__uset_ownerLayerInterface(p_this, !l_l_ownerLayerInterface));
    jr_discard(BasicAI__uset_gameInput(p_this, !l_l_gameInput));
    0LL
    )
  with ~JRet() => !jret
end
implement BasicAI__new_2 (p_p_ownerLayerInterface: jl, p_p_gameInput: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicAI__clinit());
    !l_this := jnew(jcid_BasicAI, jsize_BasicAI);
    jr_discard(BasicAI__init_2(!l_this, p_p_ownerLayerInterface, p_p_gameInput));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicAI__m_processAI_1__pO__xAllBinaryLayerManager (p_this: jl, p_p_allBinaryLayerManager: jl): jl = let
  val l_l_allBinaryLayerManager = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allBinaryLayerManager := p_p_allBinaryLayerManager;
    jr_discard(jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(BasicAI__uget_commonStrings(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicAI__m_processKeyAI_1__pI (p_this: jl, p_p_key: jl): jl = let
  val l_l_key = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_key := p_p_key;
    if jt(jb((!l_l_key != (~1LL)))) then
      (
        jr_discard(jm_add_1__hU(BasicAI__uget_gameInput(p_this), jm_getInstanceForKey_2__hOI(BasicAI__uget_gameKeyEventFactory(p_this), p_this, !l_l_key)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicAI__m_setLastKey_1__pI (p_this: jl, p_p_lastKey: jl): jl = let
  val l_l_lastKey = ref<jl>(0LL)
in
  (
    !l_l_lastKey := p_p_lastKey;
    jr_discard(BasicAI__uset_lastKey(p_this, !l_l_lastKey));
    0LL
  )
end
implement BasicAI__m_getLastKey_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicAI__uget_lastKey(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicAI__m_getOwnerLayerInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicAI__uget_ownerLayerInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicAI__m_getGameInput_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicAI__uget_gameInput(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicAI__m_getName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getName_0(jr_classOfObject(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicAI__m_toString_0 (p_this: jl): jl = let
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
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getName_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" LastKey: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hU(!l_l_stringBuffer, CanvasUtil__s_getKeyName_1__hI(jm_getLastKey_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicAI__m_getSourceId_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

