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
// jpackage org.allbinary.layer
// jclass LayerInterfaceFactory extends Object
// jfield LayerInterfaceFactory logUtil list HASHTABLE_LABEL
val LayerInterfaceFactory__sinit = ref<jl>(0LL)
val LayerInterfaceFactory__sv_SINGLETON = ref<jl>(0LL)
implement LayerInterfaceFactory__sget_SINGLETON (): jl = let
in
  (
    jr_discard(LayerInterfaceFactory__clinit());
    !LayerInterfaceFactory__sv_SINGLETON
  )
end
implement LayerInterfaceFactory__sset_SINGLETON (p_v: jl): jl = let
in
  (
    jr_discard(LayerInterfaceFactory__clinit());
    !LayerInterfaceFactory__sv_SINGLETON := p_v;
    p_v
  )
end
implement LayerInterfaceFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!LayerInterfaceFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !LayerInterfaceFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !LayerInterfaceFactory__sv_SINGLETON := LayerInterfaceFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement LayerInterfaceFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LayerInterfaceFactory__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LayerInterfaceFactory__uset_list(p_this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LayerInterfaceFactory__uset_HASHTABLE_LABEL(p_this, jr_str("Hashtable: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LayerInterfaceFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    LayerInterfaceFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement LayerInterfaceFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LayerInterfaceFactory__clinit());
    !l_this := jnew(jcid_LayerInterfaceFactory, jsize_LayerInterfaceFactory);
    jr_discard(LayerInterfaceFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement LayerInterfaceFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LayerInterfaceFactory__clinit());
    (!jret := LayerInterfaceFactory__sget_SINGLETON(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LayerInterfaceFactory__m_init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LayerInterfaceFactory__uset_list(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LayerInterfaceFactory__m_getNexInstance_4__pOIII__xABHashtable_int_int_int (p_this: jl, p_p_hashtable: jl, p_p_x: jl, p_p_y: jl, p_p_z: jl): jl = let
  val l_l_hashtable = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_z = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val l_l_typeInteger = ref<jl>(0LL)
  val l_l_layerInterfaceFactoryInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hashtable := p_p_hashtable;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    !l_l_z := p_p_z;
    !l_l_commonStrings := CommonStrings__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(LayerInterfaceFactory__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), LayerInterfaceFactory__uget_HASHTABLE_LABEL(p_this)), jm_toString_1__hO__xABHashtable(StringUtil__s_getInstance_0(), !l_l_hashtable))), p_this, jgetf_GET_INSTANCE(!l_l_commonStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_typeInteger := jm_get_1__hO__xAny(!l_l_hashtable, Layer__sget_ID());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_layerInterfaceFactoryInterface := jr_aget(jgetf_objectArray(LayerInterfaceFactory__uget_list(p_this)), ji((jm_intValue_0(!l_l_typeInteger) - 1LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_getNextInstance_4__hOIII__xABHashtable_int_int_int(!l_l_layerInterfaceFactoryInterface, !l_l_hashtable, !l_l_x, !l_l_y, !l_l_z); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LayerInterfaceFactory__m_add_1__pO__xLayerInterfaceFactoryInterface (p_this: jl, p_p_layerInterfaceFactoryInterface: jl): jl = let
  val l_l_layerInterfaceFactoryInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_layerInterfaceFactoryInterface := p_p_layerInterfaceFactoryInterface;
    jr_discard(jm_add_1__hO__xLayerInterfaceFactoryInterface(LayerInterfaceFactory__uget_list(p_this), !l_l_layerInterfaceFactoryInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

