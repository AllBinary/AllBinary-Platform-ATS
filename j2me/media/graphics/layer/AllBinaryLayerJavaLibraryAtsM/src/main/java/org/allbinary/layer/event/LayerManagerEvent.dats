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
// jpackage org.allbinary.layer.event
// jclass LayerManagerEvent extends AllBinaryEventObject
// jfield LayerManagerEvent layerInterface crud
val LayerManagerEvent__sinit = ref<jl>(0LL)
implement LayerManagerEvent__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!LayerManagerEvent__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !LayerManagerEvent__sinit := 1LL;
    jr_discard(AllBinaryEventObject__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement LayerManagerEvent__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LayerManagerEvent__uset_layerInterface(p_this, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LayerManagerEvent__init_2 (p_this: jl, p_p_layerManager: jl, p_p_crud: jl): jl = let
  val l_l_layerManager = ref<jl>(0LL)
  val l_l_crud = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_layerManager := p_p_layerManager;
    !l_l_crud := p_p_crud;
    jr_discard(AllBinaryEventObject__init_1(p_this, !l_l_layerManager));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LayerManagerEvent__initFields(p_this));
    jr_discard(LayerManagerEvent__uset_crud(p_this, !l_l_crud));
    0LL
    )
  with ~JRet() => !jret
end
implement LayerManagerEvent__new_2 (p_p_layerManager: jl, p_p_crud: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LayerManagerEvent__clinit());
    !l_this := jnew(jcid_LayerManagerEvent, jsize_LayerManagerEvent);
    jr_discard(LayerManagerEvent__init_2(!l_this, p_p_layerManager, p_p_crud));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement LayerManagerEvent__m_getLayerInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := LayerManagerEvent__uget_layerInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LayerManagerEvent__m_setLayerInterface_1__pO__xAllBinaryLayer (p_this: jl, p_p_layerInterface: jl): jl = let
  val l_l_layerInterface = ref<jl>(0LL)
in
  (
    !l_l_layerInterface := p_p_layerInterface;
    jr_discard(LayerManagerEvent__uset_layerInterface(p_this, !l_l_layerInterface));
    0LL
  )
end
implement LayerManagerEvent__m_toString_0 (p_this: jl): jl = let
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
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("LayerManagerEvent: \012")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("LayerInterface: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(jm_getLayerInterface_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("\012CRUD: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, LayerManagerEvent__uget_crud(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

