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
// jpackage org.allbinary.bounds
// jclass LayerBounds extends Object implements BoundsChangeEventListener
// jfield LayerBounds logUtil rectangle
val LayerBounds__sinit = ref<jl>(0LL)
implement LayerBounds__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!LayerBounds__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !LayerBounds__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement LayerBounds__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LayerBounds__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LayerBounds__init_1 (p_this: jl, p_p_rectangle: jl): jl = let
  val l_l_rectangle = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_rectangle := p_p_rectangle;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LayerBounds__initFields(p_this));
    jr_discard(LayerBounds__uset_rectangle(p_this, !l_l_rectangle));
    0LL
    )
  with ~JRet() => !jret
end
implement LayerBounds__new_1 (p_p_rectangle: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LayerBounds__clinit());
    !l_this := jnew(jcid_LayerBounds, jsize_LayerBounds);
    jr_discard(LayerBounds__init_1(!l_this, p_p_rectangle));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement LayerBounds__m_getRectangleP_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := LayerBounds__uget_rectangle(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LayerBounds__m_visit_1__pO__xBoundsVisitorInterface (p_this: jl, p_p_boundsVisitorInterface: jl): jl = let
  val l_l_boundsVisitorInterface = ref<jl>(0LL)
in
  (
    !l_l_boundsVisitorInterface := p_p_boundsVisitorInterface;
    0LL
  )
end
implement LayerBounds__m_onEvent_1__pO__xAllBinaryEventObject (p_this: jl, p_p_eventObject: jl): jl = let
  val l_l_eventObject = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_eventObject := p_p_eventObject;
    jr_discard(ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LayerBounds__m_onBoundsChangeEvent_1__pO__xBoundsChangeEvent (p_this: jl, p_p_boundsChangeEvent: jl): jl = let
  val l_l_boundsChangeEvent = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_boundsChangeEvent := p_p_boundsChangeEvent;
    jr_discard(LayerBounds__uset_rectangle(p_this, jm_getRectangle_0(!l_l_boundsChangeEvent)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

