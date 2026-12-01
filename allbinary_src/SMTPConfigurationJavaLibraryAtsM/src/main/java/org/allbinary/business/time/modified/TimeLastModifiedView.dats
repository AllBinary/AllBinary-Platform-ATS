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
// jpackage org.allbinary.business.time.modified
// jclass TimeLastModifiedView extends Object implements DomNodeInterface
// jfield TimeLastModifiedView timeLastModified
val TimeLastModifiedView__sinit = ref<jl>(0LL)
implement TimeLastModifiedView__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TimeLastModifiedView__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TimeLastModifiedView__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement TimeLastModifiedView__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement TimeLastModifiedView__init_1 (p_this: jl, p_p_timeLastModified: jl): jl = let
  val l_l_timeLastModified = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_timeLastModified := p_p_timeLastModified;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TimeLastModifiedView__initFields(p_this));
    jr_discard(jm_setTimeLastModified_1__hO(p_this, !l_l_timeLastModified));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TimeLastModifiedView__new_1 (p_p_timeLastModified: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TimeLastModifiedView__clinit());
    !l_this := jnew(jcid_TimeLastModifiedView, jsize_TimeLastModifiedView);
    jr_discard(TimeLastModifiedView__init_1(!l_this, p_p_timeLastModified));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TimeLastModifiedView__init_b_1 (p_this: jl, p_p_node: jl): jl = let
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
    jr_discard(TimeLastModifiedView__initFields(p_this));
    jr_discard(jm_setTimeLastModified_1__hO(p_this, TimeLastModified__new_1(DomNodeHelper__s_getTextNodeValue_1__hO(!l_l_node))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TimeLastModifiedView__new_b_1 (p_p_node: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TimeLastModifiedView__clinit());
    !l_this := jnew(jcid_TimeLastModifiedView, jsize_TimeLastModifiedView);
    jr_discard(TimeLastModifiedView__init_b_1(!l_this, p_p_node));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TimeLastModifiedView__m_toXmlNode_1__pO (p_this: jl, p_p_document: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := p_p_document;
    (!jret := ModDomHelper__s_createTextNode_3__hOSS(!l_l_document, jgetf_TIMECREATED(EntryData__s_getInstance_0()), jm_toString_0(jm_getTimeLastModified_0(p_this))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TimeLastModifiedView__m_getTimeLastModified_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := TimeLastModifiedView__uget_timeLastModified(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TimeLastModifiedView__m_setTimeLastModified_1__pO (p_this: jl, p_p_timeLastModified: jl): jl = let
  val l_l_timeLastModified = ref<jl>(0LL)
in
  (
    !l_l_timeLastModified := p_p_timeLastModified;
    jr_discard(TimeLastModifiedView__uset_timeLastModified(p_this, !l_l_timeLastModified));
    0LL
  )
end

