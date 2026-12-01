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
// jclass GameFeatureEvent extends AllBinaryEventObject
// jfield GameFeatureEvent whatChanged
val GameFeatureEvent__sinit = ref<jl>(0LL)
implement GameFeatureEvent__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GameFeatureEvent__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GameFeatureEvent__sinit := 1LL;
    jr_discard(AllBinaryEventObject__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement GameFeatureEvent__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement GameFeatureEvent__init_2 (p_this: jl, p_p_anyType: jl, p_p_whatChanged: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
  val l_l_whatChanged = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_anyType := p_p_anyType;
    !l_l_whatChanged := p_p_whatChanged;
    jr_discard(AllBinaryEventObject__init_1(p_this, !l_l_anyType));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameFeatureEvent__initFields(p_this));
    jr_discard(GameFeatureEvent__uset_whatChanged(p_this, !l_l_whatChanged));
    0LL
    )
  with ~JRet() => !jret
end
implement GameFeatureEvent__new_2 (p_p_anyType: jl, p_p_whatChanged: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameFeatureEvent__clinit());
    !l_this := jnew(jcid_GameFeatureEvent, jsize_GameFeatureEvent);
    jr_discard(GameFeatureEvent__init_2(!l_this, p_p_anyType, p_p_whatChanged));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GameFeatureEvent__m_getWhatChanged_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GameFeatureEvent__uget_whatChanged(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameFeatureEvent__m_getGameOption_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getSource_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

