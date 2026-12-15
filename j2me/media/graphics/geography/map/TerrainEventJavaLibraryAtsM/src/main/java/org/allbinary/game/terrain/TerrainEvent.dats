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
// jpackage org.allbinary.game.terrain
// jclass TerrainEvent extends AllBinaryEventObject
// jfield TerrainEvent basicTerrainInfo
val TerrainEvent__sinit = ref<jl>(0LL)
implement TerrainEvent__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TerrainEvent__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TerrainEvent__sinit := 1LL;
    jr_discard(AllBinaryEventObject__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement TerrainEvent__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TerrainEvent__uset_basicTerrainInfo(p_this, BasicTerrainInfo__sget_NULL_BASIC_TERRAIN_INFO()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TerrainEvent__init_1 (p_this: jl, p_p_basicTerrainInfo: jl): jl = let
  val l_l_basicTerrainInfo = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_basicTerrainInfo := p_p_basicTerrainInfo;
    jr_discard(AllBinaryEventObject__init_1(p_this, !l_l_basicTerrainInfo));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TerrainEvent__initFields(p_this));
    jr_discard(jm_setBasicTerrainInfo_1__hO(p_this, TerrainEvent__uget_basicTerrainInfo(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TerrainEvent__new_1 (p_p_basicTerrainInfo: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TerrainEvent__clinit());
    !l_this := jnew(jcid_TerrainEvent, jsize_TerrainEvent);
    jr_discard(TerrainEvent__init_1(!l_this, p_p_basicTerrainInfo));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TerrainEvent__m_toString_0 (p_this: jl): jl = let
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
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("TerrainEvent: \012")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("LayerInterface: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(TerrainEvent__uget_basicTerrainInfo(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TerrainEvent__m_getBasicTerrainInfo_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := TerrainEvent__uget_basicTerrainInfo(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TerrainEvent__m_setBasicTerrainInfo_1__pO__xBasicTerrainInfo (p_this: jl, p_p_basicTerrainInfo: jl): jl = let
  val l_l_basicTerrainInfo = ref<jl>(0LL)
in
  (
    !l_l_basicTerrainInfo := p_p_basicTerrainInfo;
    jr_discard(TerrainEvent__uset_basicTerrainInfo(p_this, !l_l_basicTerrainInfo));
    0LL
  )
end
implement TerrainEvent__m_setBasicTerrainInfoForCircularStaticPool_1__pO__xBasicTerrainInfo (p_this: jl, p_p_basicTerrainInfo: jl): jl = let
  val l_l_basicTerrainInfo = ref<jl>(0LL)
in
  (
    !l_l_basicTerrainInfo := p_p_basicTerrainInfo;
    jr_discard(TerrainEvent__uset_basicTerrainInfo(p_this, !l_l_basicTerrainInfo));
    0LL
  )
end

