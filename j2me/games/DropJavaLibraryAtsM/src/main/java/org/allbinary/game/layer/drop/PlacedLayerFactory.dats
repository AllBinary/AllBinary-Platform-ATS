// Generated Code Do Not Modify
// jpackage org.allbinary.game.layer.drop
// jclass PlacedLayerFactory extends Object
// jfield PlacedLayerFactory list basicArrayListUtil
val PlacedLayerFactory__sinit = ref<jl>(0LL)
val PlacedLayerFactory__sv_instance = ref<jl>(0LL)
implement PlacedLayerFactory__sget_instance (): jl = let
in
  (
    jr_discard(PlacedLayerFactory__clinit());
    !PlacedLayerFactory__sv_instance
  )
end
implement PlacedLayerFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(PlacedLayerFactory__clinit());
    !PlacedLayerFactory__sv_instance := p_v;
    p_v
  )
end
implement PlacedLayerFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PlacedLayerFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PlacedLayerFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !PlacedLayerFactory__sv_instance := PlacedLayerFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement PlacedLayerFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PlacedLayerFactory__uset_list(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PlacedLayerFactory__uset_basicArrayListUtil(p_this, BasicArrayListUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PlacedLayerFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PlacedLayerFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement PlacedLayerFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PlacedLayerFactory__clinit());
    !l_this := jnew(jcid_PlacedLayerFactory, jsize_PlacedLayerFactory);
    jr_discard(PlacedLayerFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PlacedLayerFactory__m_clear_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_clear_0(PlacedLayerFactory__uget_list(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PlacedLayerFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PlacedLayerFactory__clinit());
    (!jret := PlacedLayerFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PlacedLayerFactory__m_getSize_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_size_0(PlacedLayerFactory__uget_list(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PlacedLayerFactory__m_getRandomInstance_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getRandom_1__hO(PlacedLayerFactory__uget_basicArrayListUtil(p_this), PlacedLayerFactory__uget_list(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PlacedLayerFactory__m_add_1__pO__xAllBinaryLayerFactoryInterface (p_this: jl, p_p_layerInterfaceFactoryInterface: jl): jl = let
  val l_l_layerInterfaceFactoryInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_layerInterfaceFactoryInterface := p_p_layerInterfaceFactoryInterface;
    jr_discard(jm_add_1__hO__xAllBinaryLayerFactoryInterface(PlacedLayerFactory__uget_list(p_this), !l_l_layerInterfaceFactoryInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

