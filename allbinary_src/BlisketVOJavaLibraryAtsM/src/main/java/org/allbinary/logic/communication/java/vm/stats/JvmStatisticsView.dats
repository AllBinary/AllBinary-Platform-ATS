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
// jpackage org.allbinary.logic.communication.java.vm.stats
// jclass JvmStatisticsView extends JvmStatisticsMapping implements DomNodeInterface
val JvmStatisticsView__sinit = ref<jl>(0LL)
implement JvmStatisticsView__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!JvmStatisticsView__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !JvmStatisticsView__sinit := 1LL;
    jr_discard(JvmStatisticsMapping__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement JvmStatisticsView__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement JvmStatisticsView__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(JvmStatisticsMapping__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(JvmStatisticsView__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement JvmStatisticsView__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(JvmStatisticsView__clinit());
    !l_this := jnew(jcid_JvmStatisticsView, jsize_JvmStatisticsView);
    jr_discard(JvmStatisticsView__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement JvmStatisticsView__m_toXmlNode_1__pO (p_this: jl, p_p_document: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_node = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := p_p_document;
    !l_l_hashMap := jm_toHashMap_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_node := ModDomHelper__s_createNameValueNodes_3__hOSO(!l_l_document, JvmStatisticsData__sget_NAME(), !l_l_hashMap);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_node; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

