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
// jpackage org.allbinary.game.configuration.event
// jclass GameInitializedEvent extends AllBinaryEventObject
// jfield GameInitializedEvent resourceLoadingLevel level
val GameInitializedEvent__sinit = ref<jl>(0LL)
implement GameInitializedEvent__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GameInitializedEvent__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GameInitializedEvent__sinit := 1LL;
    jr_discard(AllBinaryEventObject__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement GameInitializedEvent__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameInitializedEvent__uset_resourceLoadingLevel(p_this, jgetf_LEVEL(ResourceLoadingLevelFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameInitializedEvent__init_1 (p_this: jl, p_p_anyType: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_anyType := p_p_anyType;
    jr_discard(AllBinaryEventObject__init_1(p_this, !l_l_anyType));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameInitializedEvent__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement GameInitializedEvent__new_1 (p_p_anyType: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameInitializedEvent__clinit());
    !l_this := jnew(jcid_GameInitializedEvent, jsize_GameInitializedEvent);
    jr_discard(GameInitializedEvent__init_1(!l_this, p_p_anyType));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GameInitializedEvent__m_setLevel_1__pI (p_this: jl, p_p_level: jl): jl = let
  val l_l_level = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_level := p_p_level;
    jr_discard(GameInitializedEvent__uset_level(p_this, !l_l_level));
    jr_discard(GameInitializedEvent__uset_resourceLoadingLevel(p_this, jgetf_LEVEL(ResourceLoadingLevelFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameInitializedEvent__m_getLevel_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GameInitializedEvent__uget_level(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameInitializedEvent__m_setResourceLoadingLevel_1__pO__xResourceLoadingLevel (p_this: jl, p_p_resourceLoadingLevel: jl): jl = let
  val l_l_resourceLoadingLevel = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_resourceLoadingLevel := p_p_resourceLoadingLevel;
    jr_discard(GameInitializedEvent__uset_resourceLoadingLevel(p_this, !l_l_resourceLoadingLevel));
    jr_discard(GameInitializedEvent__uset_level(p_this, jm_getLevel_0(GameInitializedEvent__uget_resourceLoadingLevel(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameInitializedEvent__m_getResourceLoadingLevel_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GameInitializedEvent__uget_resourceLoadingLevel(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

