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
// jclass GameInputProcessor extends Object
val GameInputProcessor__sinit = ref<jl>(0LL)
val GameInputProcessor__sv_instance = ref<jl>(0LL)
implement GameInputProcessor__sget_instance (): jl = let
in
  (
    jr_discard(GameInputProcessor__clinit());
    !GameInputProcessor__sv_instance
  )
end
implement GameInputProcessor__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(GameInputProcessor__clinit());
    !GameInputProcessor__sv_instance := p_v;
    p_v
  )
end
implement GameInputProcessor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GameInputProcessor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GameInputProcessor__sinit := 1LL;
    jr_discard(Object__clinit());
    !GameInputProcessor__sv_instance := GameInputProcessor__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement GameInputProcessor__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement GameInputProcessor__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameInputProcessor__clinit());
    (!jret := GameInputProcessor__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameInputProcessor__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameInputProcessor__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement GameInputProcessor__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameInputProcessor__clinit());
    !l_this := jnew(jcid_GameInputProcessor, jsize_GameInputProcessor);
    jr_discard(GameInputProcessor__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent (p_this: jl, p_p_allbinaryLayerManager: jl, p_p_gameKeyEvent: jl): jl = let
  val l_l_allbinaryLayerManager = ref<jl>(0LL)
  val l_l_gameKeyEvent = ref<jl>(0LL)
in
  (
    !l_l_allbinaryLayerManager := p_p_allbinaryLayerManager;
    !l_l_gameKeyEvent := p_p_gameKeyEvent;
    0LL
  )
end
implement GameInputProcessor__m_processReleasedEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent (p_this: jl, p_p_allbinaryLayerManager: jl, p_p_gameKeyEvent: jl): jl = let
  val l_l_allbinaryLayerManager = ref<jl>(0LL)
  val l_l_gameKeyEvent = ref<jl>(0LL)
in
  (
    !l_l_allbinaryLayerManager := p_p_allbinaryLayerManager;
    !l_l_gameKeyEvent := p_p_gameKeyEvent;
    0LL
  )
end
implement GameInputProcessor__m_processAnalog_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int (p_this: jl, p_p_allbinaryLayerManager: jl, p_p_gameKeyEvent: jl, p_p_analogValue: jl): jl = let
  val l_l_allbinaryLayerManager = ref<jl>(0LL)
  val l_l_gameKeyEvent = ref<jl>(0LL)
  val l_l_analogValue = ref<jl>(0LL)
in
  (
    !l_l_allbinaryLayerManager := p_p_allbinaryLayerManager;
    !l_l_gameKeyEvent := p_p_gameKeyEvent;
    !l_l_analogValue := p_p_analogValue;
    0LL
  )
end
implement GameInputProcessor__m_process_2__pOO__xAllBinaryLayerManager_Integer (p_this: jl, p_p_allbinaryLayerManager: jl, p_p_keyAsInteger: jl): jl = let
  val l_l_allbinaryLayerManager = ref<jl>(0LL)
  val l_l_keyAsInteger = ref<jl>(0LL)
in
  (
    !l_l_allbinaryLayerManager := p_p_allbinaryLayerManager;
    !l_l_keyAsInteger := p_p_keyAsInteger;
    0LL
  )
end
implement GameInputProcessor__m_processReleased_2__pOO__xAllBinaryLayerManager_Integer (p_this: jl, p_p_allbinaryLayerManager: jl, p_p_keyAsInteger: jl): jl = let
  val l_l_allbinaryLayerManager = ref<jl>(0LL)
  val l_l_keyAsInteger = ref<jl>(0LL)
in
  (
    !l_l_allbinaryLayerManager := p_p_allbinaryLayerManager;
    !l_l_keyAsInteger := p_p_keyAsInteger;
    0LL
  )
end

