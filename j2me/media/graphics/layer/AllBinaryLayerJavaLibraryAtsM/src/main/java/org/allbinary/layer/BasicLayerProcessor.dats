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
// jclass BasicLayerProcessor extends Object
// jfield BasicLayerProcessor logUtil list
val BasicLayerProcessor__sinit = ref<jl>(0LL)
val BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR = ref<jl>(0LL)
implement BasicLayerProcessor__sget_NULL_LAYER_PROCESSOR (): jl = let
in
  (
    jr_discard(BasicLayerProcessor__clinit());
    !BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR
  )
end
implement BasicLayerProcessor__sset_NULL_LAYER_PROCESSOR (p_v: jl): jl = let
in
  (
    jr_discard(BasicLayerProcessor__clinit());
    !BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR := p_v;
    p_v
  )
end
implement BasicLayerProcessor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicLayerProcessor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicLayerProcessor__sinit := 1LL;
    jr_discard(Object__clinit());
    !BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR := BasicLayerProcessor__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement BasicLayerProcessor__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicLayerProcessor__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicLayerProcessor__uset_list(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicLayerProcessor__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicLayerProcessor__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement BasicLayerProcessor__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicLayerProcessor__clinit());
    !l_this := jnew(jcid_BasicLayerProcessor, jsize_BasicLayerProcessor);
    jr_discard(BasicLayerProcessor__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicLayerProcessor__m_add_1__pO__xAllBinaryLayer (p_this: jl, p_p_layerInterface: jl): jl = let
  val l_l_layerInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_layerInterface := p_p_layerInterface;
    if jt(jnot(jm_contains_1__hO__xAllBinaryLayer(BasicLayerProcessor__uget_list(p_this), !l_l_layerInterface))) then
      (
        jr_discard(jm_add_1__hO__xAllBinaryLayer(BasicLayerProcessor__uget_list(p_this), !l_l_layerInterface));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicLayerProcessor__m_process_1__pO__xAllBinaryLayerManager (p_this: jl, p_p_allBinaryLayerManager: jl): jl = let
  val l_l_allBinaryLayerManager = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allBinaryLayerManager := p_p_allBinaryLayerManager;
    jr_discard(jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicLayerProcessor__m_getList_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicLayerProcessor__uget_list(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

