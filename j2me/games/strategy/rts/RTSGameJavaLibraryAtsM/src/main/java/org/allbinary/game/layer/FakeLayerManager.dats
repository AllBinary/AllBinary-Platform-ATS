//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
// *  
// * By agreeing to this license you and any business entity you represent are 
// * legally bound to the AllBinary Open License Version 1 legal agreement. 
// *  
// * You may obtain the AllBinary Open License Version 1 legal agreement from 
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
// *  
// * Created By: Travis Berthelot  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.game.layer
// jclass FakeLayerManager extends AllBinaryGameLayerManager implements GeographicMapCompositeInterface
// jfield FakeLayerManager geographicMapInterfaceArray cachedGeographicMapCellTypes
val FakeLayerManager__sinit = ref<jl>(0LL)
implement FakeLayerManager__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!FakeLayerManager__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !FakeLayerManager__sinit := 1LL;
    jr_discard(AllBinaryGameLayerManager__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement FakeLayerManager__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FakeLayerManager__uset_geographicMapInterfaceArray(p_this, BasicGeographicMap__sget_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FakeLayerManager__uset_cachedGeographicMapCellTypes(p_this, GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement FakeLayerManager__init_1 (p_this: jl, p_p_gameInfo: jl): jl = let
  val l_l_gameInfo = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gameInfo := p_p_gameInfo;
    jr_discard(AllBinaryGameLayerManager__init_3(p_this, jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0()), !l_l_gameInfo));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FakeLayerManager__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement FakeLayerManager__new_1 (p_p_gameInfo: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FakeLayerManager__clinit());
    !l_this := jnew(jcid_FakeLayerManager, jsize_FakeLayerManager);
    jr_discard(FakeLayerManager__init_1(!l_this, p_p_gameInfo));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement FakeLayerManager__m_getGeographicMapInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := FakeLayerManager__uget_geographicMapInterfaceArray(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement FakeLayerManager__m_setGeographicMapInterface_1__pA__xBasicGeographicMapA (p_this: jl, p_p_geographicMapInterfaceArray: jl): jl = let
  val l_l_geographicMapInterfaceArray = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_geographicMapInterfaceArray := p_p_geographicMapInterfaceArray;
    jr_discard(FakeLayerManager__uset_geographicMapInterfaceArray(p_this, !l_l_geographicMapInterfaceArray));
    jr_discard(FakeLayerManager__uset_cachedGeographicMapCellTypes(p_this, jr_newArray(jr_alen(FakeLayerManager__uget_geographicMapInterfaceArray(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement FakeLayerManager__m_geographicMapCellTypeArray_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := FakeLayerManager__uget_cachedGeographicMapCellTypes(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

