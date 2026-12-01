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
// jpackage org.allbinary.input.automation.actions.script.condition.processors
// jclass BasicProfileActionScriptProcessor extends ProfileActionScriptItem implements ProfileActionScriptProcessorInterface
val BasicProfileActionScriptProcessor__sinit = ref<jl>(0LL)
implement BasicProfileActionScriptProcessor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicProfileActionScriptProcessor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicProfileActionScriptProcessor__sinit := 1LL;
    jr_discard(ProfileActionScriptItem__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicProfileActionScriptProcessor__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement BasicProfileActionScriptProcessor__init_2 (p_this: jl, p_p_label: jl, p_p_node: jl): jl = let
  val l_l_label = ref<jl>(0LL)
  val l_l_node = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_label := p_p_label;
    !l_l_node := p_p_node;
    jr_discard(ProfileActionScriptItem__init_2(p_this, !l_l_label, !l_l_node));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicProfileActionScriptProcessor__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement BasicProfileActionScriptProcessor__new_2 (p_p_label: jl, p_p_node: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicProfileActionScriptProcessor__clinit());
    !l_this := jnew(jcid_BasicProfileActionScriptProcessor, jsize_BasicProfileActionScriptProcessor);
    jr_discard(BasicProfileActionScriptProcessor__init_2(!l_this, p_p_label, p_p_node));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicProfileActionScriptProcessor__init_1 (p_this: jl, p_p_label: jl): jl = let
  val l_l_label = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_label := p_p_label;
    jr_discard(ProfileActionScriptItem__init_1(p_this, !l_l_label));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicProfileActionScriptProcessor__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement BasicProfileActionScriptProcessor__new_1 (p_p_label: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicProfileActionScriptProcessor__clinit());
    !l_this := jnew(jcid_BasicProfileActionScriptProcessor, jsize_BasicProfileActionScriptProcessor);
    jr_discard(BasicProfileActionScriptProcessor__init_1(!l_this, p_p_label));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicProfileActionScriptProcessor__m_actionPerformed_1__pO (p_this: jl, p_p_actionEvent: jl): jl = let
  val l_l_actionEvent = ref<jl>(0LL)
  val l_l_profileActionScriptConditionInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_actionEvent := p_p_actionEvent;
    jr_discard(ProfileActionScriptItem__m_actionPerformed_1__hO(p_this, !l_l_actionEvent));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jm_compareTo_1__hU(jm_getActionCommand_0(!l_l_actionEvent), BasicProfileActionScriptProcessor__uget_DELETE(p_this)) = 0LL))) then
      (
        if jt(jb(jisa(jclass(jm_getParent_0(p_this)), jcid_ProfileActionScriptConditionInterface))) then
          (
            !l_l_profileActionScriptConditionInterface := jm_getParent_0(p_this);
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_removeProcessor_1__hO(!l_l_profileActionScriptConditionInterface, p_this));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_updateJTree_0(jm_getJTreeInterface_0(JTreeInterfaceFactory__s_getInstance_0())));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicProfileActionScriptProcessor__m_toXmlNode_1__pO (p_this: jl, p_p_document: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_node = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := p_p_document;
    !l_l_node := jm_createElement_1__hS(!l_l_document, GenericProfileActionScriptProcessorData__sget_NAME());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_node; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

