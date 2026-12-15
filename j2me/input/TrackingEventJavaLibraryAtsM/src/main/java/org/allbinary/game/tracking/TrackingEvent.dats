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
// jpackage org.allbinary.game.tracking
// jclass TrackingEvent extends AllBinaryEventObject
// jfield TrackingEvent layerInterface
val TrackingEvent__sinit = ref<jl>(0LL)
implement TrackingEvent__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TrackingEvent__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TrackingEvent__sinit := 1LL;
    jr_discard(AllBinaryEventObject__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement TrackingEvent__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TrackingEvent__uset_layerInterface(p_this, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TrackingEvent__init_1 (p_this: jl, p_p_allBinaryLayerInterface: jl): jl = let
  val l_l_allBinaryLayerInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allBinaryLayerInterface := p_p_allBinaryLayerInterface;
    jr_discard(AllBinaryEventObject__init_1(p_this, !l_l_allBinaryLayerInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TrackingEvent__initFields(p_this));
    if jt(jb((!l_l_allBinaryLayerInterface != TrackingEventHandler__s_getInstance_0()))) then
      (
        jr_discard(jm_setLayerInterface_1__hO__xAllBinaryLayer(p_this, !l_l_allBinaryLayerInterface));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TrackingEvent__new_1 (p_p_allBinaryLayerInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TrackingEvent__clinit());
    !l_this := jnew(jcid_TrackingEvent, jsize_TrackingEvent);
    jr_discard(TrackingEvent__init_1(!l_this, p_p_allBinaryLayerInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TrackingEvent__m_init_1__pO__xAny (p_this: jl, p_p_anyType: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_anyType := p_p_anyType;
    jr_discard(jm_setSource_1__hO__xAny(p_this, !l_l_anyType));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TrackingEvent__m_getLayerInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := TrackingEvent__uget_layerInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TrackingEvent__m_setLayerInterface_1__pO__xAllBinaryLayer (p_this: jl, p_p_layerInterface: jl): jl = let
  val l_l_layerInterface = ref<jl>(0LL)
in
  (
    !l_l_layerInterface := p_p_layerInterface;
    jr_discard(TrackingEvent__uset_layerInterface(p_this, !l_l_layerInterface));
    0LL
  )
end
implement TrackingEvent__m_setLayerInterfaceForCircularStaticPool_1__pO__xAllBinaryLayer (p_this: jl, p_p_layerInterface: jl): jl = let
  val l_l_layerInterface = ref<jl>(0LL)
in
  (
    !l_l_layerInterface := p_p_layerInterface;
    jr_discard(TrackingEvent__uset_layerInterface(p_this, !l_l_layerInterface));
    0LL
  )
end
implement TrackingEvent__m_toString_0 (p_this: jl): jl = let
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
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("TrackingEvent: \012")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("LayerInterface: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(TrackingEvent__uget_layerInterface(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

