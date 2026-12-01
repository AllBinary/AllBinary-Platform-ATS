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
// jpackage org.allbinary.input.automation.module.generic.configuration.profile
// jclass GenericProfileDataWorkerType extends Object implements GenericProfileDataWorkerTypeInterface
// jfield GenericProfileDataWorkerType name
val GenericProfileDataWorkerType__sinit = ref<jl>(0LL)
val GenericProfileDataWorkerType__sv_hashMap = ref<jl>(0LL)
implement GenericProfileDataWorkerType__sget_hashMap (): jl = let
in
  (
    jr_discard(GenericProfileDataWorkerType__clinit());
    !GenericProfileDataWorkerType__sv_hashMap
  )
end
implement GenericProfileDataWorkerType__sset_hashMap (p_v: jl): jl = let
in
  (
    jr_discard(GenericProfileDataWorkerType__clinit());
    !GenericProfileDataWorkerType__sv_hashMap := p_v;
    p_v
  )
end
val GenericProfileDataWorkerType__sv_SAVED_CAPTURE = ref<jl>(0LL)
implement GenericProfileDataWorkerType__sget_SAVED_CAPTURE (): jl = let
in
  (
    jr_discard(GenericProfileDataWorkerType__clinit());
    !GenericProfileDataWorkerType__sv_SAVED_CAPTURE
  )
end
implement GenericProfileDataWorkerType__sset_SAVED_CAPTURE (p_v: jl): jl = let
in
  (
    jr_discard(GenericProfileDataWorkerType__clinit());
    !GenericProfileDataWorkerType__sv_SAVED_CAPTURE := p_v;
    p_v
  )
end
val GenericProfileDataWorkerType__sv_SCREEN_CAPTURE = ref<jl>(0LL)
implement GenericProfileDataWorkerType__sget_SCREEN_CAPTURE (): jl = let
in
  (
    jr_discard(GenericProfileDataWorkerType__clinit());
    !GenericProfileDataWorkerType__sv_SCREEN_CAPTURE
  )
end
implement GenericProfileDataWorkerType__sset_SCREEN_CAPTURE (p_v: jl): jl = let
in
  (
    jr_discard(GenericProfileDataWorkerType__clinit());
    !GenericProfileDataWorkerType__sv_SCREEN_CAPTURE := p_v;
    p_v
  )
end
val GenericProfileDataWorkerType__sv_COMPARISON = ref<jl>(0LL)
implement GenericProfileDataWorkerType__sget_COMPARISON (): jl = let
in
  (
    jr_discard(GenericProfileDataWorkerType__clinit());
    !GenericProfileDataWorkerType__sv_COMPARISON
  )
end
implement GenericProfileDataWorkerType__sset_COMPARISON (p_v: jl): jl = let
in
  (
    jr_discard(GenericProfileDataWorkerType__clinit());
    !GenericProfileDataWorkerType__sv_COMPARISON := p_v;
    p_v
  )
end
val GenericProfileDataWorkerType__sv_MOTION = ref<jl>(0LL)
implement GenericProfileDataWorkerType__sget_MOTION (): jl = let
in
  (
    jr_discard(GenericProfileDataWorkerType__clinit());
    !GenericProfileDataWorkerType__sv_MOTION
  )
end
implement GenericProfileDataWorkerType__sset_MOTION (p_v: jl): jl = let
in
  (
    jr_discard(GenericProfileDataWorkerType__clinit());
    !GenericProfileDataWorkerType__sv_MOTION := p_v;
    p_v
  )
end
implement GenericProfileDataWorkerType__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GenericProfileDataWorkerType__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GenericProfileDataWorkerType__sinit := 1LL;
    jr_discard(Object__clinit());
    !GenericProfileDataWorkerType__sv_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    !GenericProfileDataWorkerType__sv_SAVED_CAPTURE := SavedCaptureGenericProfileDataWorkerType__sget_SAVED_CAPTURE();
    !GenericProfileDataWorkerType__sv_SCREEN_CAPTURE := GenericProfileDataWorkerType__new_1(jr_concat(jr_str("Screen "), jm_getName_0(InputImageType__sget_CAPTURE())));
    !GenericProfileDataWorkerType__sv_COMPARISON := GenericProfileDataWorkerType__new_1(jm_getName_0(InputImageType__sget_COMPARISON()));
    !GenericProfileDataWorkerType__sv_MOTION := GenericProfileDataWorkerType__new_1(jm_getName_0(InputImageType__sget_MOTION()));
    0LL
    )
  with ~JRet() => !jret
end
implement GenericProfileDataWorkerType__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement GenericProfileDataWorkerType__init_1 (p_this: jl, p_p_name: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GenericProfileDataWorkerType__initFields(p_this));
    jr_discard(jm_setName_1__hS(p_this, !l_l_name));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSO(GenericProfileDataWorkerType__sget_hashMap(), jm_getName_0(p_this), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GenericProfileDataWorkerType__new_1 (p_p_name: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GenericProfileDataWorkerType__clinit());
    !l_this := jnew(jcid_GenericProfileDataWorkerType, jsize_GenericProfileDataWorkerType);
    jr_discard(GenericProfileDataWorkerType__init_1(!l_this, p_p_name));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GenericProfileDataWorkerType__m_getName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GenericProfileDataWorkerType__uget_name(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GenericProfileDataWorkerType__m_setName_1__pS (p_this: jl, p_p_name: jl): jl = let
  val l_l_name = ref<jl>(0LL)
in
  (
    !l_l_name := p_p_name;
    jr_discard(GenericProfileDataWorkerType__uset_name(p_this, !l_l_name));
    0LL
  )
end
implement GenericProfileDataWorkerType__m_toXmlNode_1__pO (p_this: jl, p_p_document: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_node = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := p_p_document;
    !l_l_node := ModDomHelper__s_createTextNode_3__hOSS(!l_l_document, GenericProfileDataWorkerData__sget_NAME(), GenericProfileDataWorkerType__uget_name(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_node; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GenericProfileDataWorkerType__m_toString_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jr_concat(jr_str("GenericProfileDataWorkerType: "), jm_getName_0(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GenericProfileDataWorkerType__s_getInstance_1__pO (p_p_node: jl): jl = let
  val l_l_node = ref<jl>(0LL)
  val l_l_name = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GenericProfileDataWorkerType__clinit());
    !l_l_node := p_p_node;
    !l_l_name := DomNodeHelper__s_getTextNodeValue_1__hO(!l_l_node);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_get_1__hS(GenericProfileDataWorkerType__sget_hashMap(), !l_l_name); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

