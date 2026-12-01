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
// jpackage org.allbinary.media.graphics.geography.map
// jclass GeographicMapCellPositionFactory extends GeographicMapCellPositionBaseFactory
// jfield GeographicMapCellPositionFactory logUtil
val GeographicMapCellPositionFactory__sinit = ref<jl>(0LL)
val GeographicMapCellPositionFactory__sv_hashtable = ref<jl>(0LL)
implement GeographicMapCellPositionFactory__sget_hashtable (): jl = let
in
  (
    jr_discard(GeographicMapCellPositionFactory__clinit());
    !GeographicMapCellPositionFactory__sv_hashtable
  )
end
implement GeographicMapCellPositionFactory__sset_hashtable (p_v: jl): jl = let
in
  (
    jr_discard(GeographicMapCellPositionFactory__clinit());
    !GeographicMapCellPositionFactory__sv_hashtable := p_v;
    p_v
  )
end
implement GeographicMapCellPositionFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GeographicMapCellPositionFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GeographicMapCellPositionFactory__sinit := 1LL;
    jr_discard(GeographicMapCellPositionBaseFactory__clinit());
    !GeographicMapCellPositionFactory__sv_hashtable := jm_createHashtable_0(StdUtil__s_getInstance_0());
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapCellPositionFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GeographicMapCellPositionFactory__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapCellPositionFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GeographicMapCellPositionBaseFactory__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    GeographicMapCellPositionFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement GeographicMapCellPositionFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GeographicMapCellPositionFactory__clinit());
    !l_this := jnew(jcid_GeographicMapCellPositionFactory, jsize_GeographicMapCellPositionFactory);
    jr_discard(GeographicMapCellPositionFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GeographicMapCellPositionFactory__m_getInstance_1__pO (p_this: jl, p_p_geographicMapInterface: jl): jl = let
  val l_l_geographicMapInterface = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val l_l_allBinaryTiledLayer = ref<jl>(0LL)
  val l_l_geographicMapCellPositionFactoryCanBeNull = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_geographicMapInterface := p_p_geographicMapInterface;
    !l_l_commonStrings := CommonStrings__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_allBinaryTiledLayer := jm_getAllBinaryTiledLayer_0(!l_l_geographicMapInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_geographicMapCellPositionFactoryCanBeNull := jm_get_1__hU(GeographicMapCellPositionFactory__sget_hashtable(), jm_getDataId_0(!l_l_allBinaryTiledLayer));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_geographicMapCellPositionFactoryCanBeNull = 0LL))) then
      (
        jr_discard(jm_putF_3__hSOS(GeographicMapCellPositionFactory__uget_logUtil(p_this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Creating GeographicMapCellPositionFactory for TileLayer: ")), jm_intValue_0(jm_getDataId_0(!l_l_allBinaryTiledLayer)))), p_this, jgetf_GET_INSTANCE(!l_l_commonStrings)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_geographicMapCellPositionFactoryCanBeNull := BasicGeographicMapCellPositionFactory__new_1(!l_l_geographicMapInterface);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_put_2__hUO(GeographicMapCellPositionFactory__sget_hashtable(), jm_getDataId_0(!l_l_allBinaryTiledLayer), !l_l_geographicMapCellPositionFactoryCanBeNull));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := !l_l_geographicMapCellPositionFactoryCanBeNull; $raise JRet())
      )
    else
      (
        jr_discard(jm_putF_3__hSOS(GeographicMapCellPositionFactory__uget_logUtil(p_this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Reusing GeographicMapCellPositionFactory for TileLayer: ")), jm_intValue_0(jm_getDataId_0(!l_l_allBinaryTiledLayer)))), p_this, jgetf_GET_INSTANCE(!l_l_commonStrings)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := !l_l_geographicMapCellPositionFactoryCanBeNull; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapCellPositionFactory__s_getHashtable_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GeographicMapCellPositionFactory__clinit());
    (!jret := GeographicMapCellPositionFactory__sget_hashtable(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

