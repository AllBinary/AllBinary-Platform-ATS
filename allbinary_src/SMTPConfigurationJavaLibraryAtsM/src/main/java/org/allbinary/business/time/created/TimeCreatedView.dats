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
// jpackage org.allbinary.business.time.created
// jclass TimeCreatedView extends Object implements DomNodeInterface
// jfield TimeCreatedView timeCreated
val TimeCreatedView__sinit = ref<jl>(0LL)
implement TimeCreatedView__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TimeCreatedView__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TimeCreatedView__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement TimeCreatedView__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement TimeCreatedView__init_1 (p_this: jl, p_p_timeCreated: jl): jl = let
  val l_l_timeCreated = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_timeCreated := p_p_timeCreated;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TimeCreatedView__initFields(p_this));
    jr_discard(jm_setTimeCreated_1__hO(p_this, !l_l_timeCreated));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TimeCreatedView__new_1 (p_p_timeCreated: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TimeCreatedView__clinit());
    !l_this := jnew(jcid_TimeCreatedView, jsize_TimeCreatedView);
    jr_discard(TimeCreatedView__init_1(!l_this, p_p_timeCreated));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TimeCreatedView__init_b_1 (p_this: jl, p_p_node: jl): jl = let
  val l_l_node = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_node := p_p_node;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TimeCreatedView__initFields(p_this));
    jr_discard(jm_setTimeCreated_1__hO(p_this, TimeCreated__new_1(DomNodeHelper__s_getTextNodeValue_1__hO(!l_l_node))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TimeCreatedView__new_b_1 (p_p_node: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TimeCreatedView__clinit());
    !l_this := jnew(jcid_TimeCreatedView, jsize_TimeCreatedView);
    jr_discard(TimeCreatedView__init_b_1(!l_this, p_p_node));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TimeCreatedView__m_toXmlNode_1__pO (p_this: jl, p_p_document: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := p_p_document;
    (!jret := ModDomHelper__s_createTextNode_3__hOSS(!l_l_document, jgetf_TIMECREATED(EntryData__s_getInstance_0()), jm_toString_0(jm_getTimeCreated_0(p_this))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TimeCreatedView__m_getTimeCreated_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := TimeCreatedView__uget_timeCreated(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TimeCreatedView__m_setTimeCreated_1__pO (p_this: jl, p_p_timeCreated: jl): jl = let
  val l_l_timeCreated = ref<jl>(0LL)
in
  (
    !l_l_timeCreated := p_p_timeCreated;
    jr_discard(TimeCreatedView__uset_timeCreated(p_this, !l_l_timeCreated));
    0LL
  )
end

