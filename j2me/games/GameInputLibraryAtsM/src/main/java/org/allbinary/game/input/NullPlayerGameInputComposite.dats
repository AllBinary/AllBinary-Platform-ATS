//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jclass NullPlayerGameInputComposite extends Object implements PlayerGameInputCompositeInterface
val NullPlayerGameInputComposite__sinit = ref<jl>(0LL)
val NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE = ref<jl>(0LL)
implement NullPlayerGameInputComposite__sget_NULL_PLAYER_GAME_INPUT_COMPOSITE (): jl = let
in
  (
    jr_discard(NullPlayerGameInputComposite__clinit());
    !NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE
  )
end
implement NullPlayerGameInputComposite__sset_NULL_PLAYER_GAME_INPUT_COMPOSITE (p_v: jl): jl = let
in
  (
    jr_discard(NullPlayerGameInputComposite__clinit());
    !NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE := p_v;
    p_v
  )
end
implement NullPlayerGameInputComposite__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NullPlayerGameInputComposite__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NullPlayerGameInputComposite__sinit := 1LL;
    jr_discard(Object__clinit());
    !NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE := NullPlayerGameInputComposite__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement NullPlayerGameInputComposite__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NullPlayerGameInputComposite__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    NullPlayerGameInputComposite__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement NullPlayerGameInputComposite__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullPlayerGameInputComposite__clinit());
    !l_this := jnew(jcid_NullPlayerGameInputComposite, jsize_NullPlayerGameInputComposite);
    jr_discard(NullPlayerGameInputComposite__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NullPlayerGameInputComposite__m_getName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullPlayerGameInputComposite__m_processInput_1__pO__xAllBinaryLayerManager (p_this: jl, p_p_layerManager: jl): jl = let
  val l_l_layerManager = ref<jl>(0LL)
in
  (
    !l_l_layerManager := p_p_layerManager;
    0LL
  )
end
implement NullPlayerGameInputComposite__m_initInputProcessors_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NullPlayerGameInputComposite__m_getPlayerGameInput_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := NoPlayerGameInput__s_getInstance_0(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

