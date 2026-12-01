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
// jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
// jclass BasicProfileActionScriptOutput extends BasicProfileActionScriptProcessor implements ProfileActionScriptOutputInterface
val BasicProfileActionScriptOutput__sinit = ref<jl>(0LL)
implement BasicProfileActionScriptOutput__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicProfileActionScriptOutput__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicProfileActionScriptOutput__sinit := 1LL;
    jr_discard(BasicProfileActionScriptProcessor__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicProfileActionScriptOutput__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement BasicProfileActionScriptOutput__init_2 (p_this: jl, p_p_label: jl, p_p_node: jl): jl = let
  val l_l_label = ref<jl>(0LL)
  val l_l_node = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_label := p_p_label;
    !l_l_node := p_p_node;
    jr_discard(BasicProfileActionScriptProcessor__init_2(p_this, !l_l_label, !l_l_node));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicProfileActionScriptOutput__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement BasicProfileActionScriptOutput__new_2 (p_p_label: jl, p_p_node: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicProfileActionScriptOutput__clinit());
    !l_this := jnew(jcid_BasicProfileActionScriptOutput, jsize_BasicProfileActionScriptOutput);
    jr_discard(BasicProfileActionScriptOutput__init_2(!l_this, p_p_label, p_p_node));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicProfileActionScriptOutput__init_1 (p_this: jl, p_p_label: jl): jl = let
  val l_l_label = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_label := p_p_label;
    jr_discard(BasicProfileActionScriptProcessor__init_1(p_this, !l_l_label));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicProfileActionScriptOutput__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement BasicProfileActionScriptOutput__new_1 (p_p_label: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicProfileActionScriptOutput__clinit());
    !l_this := jnew(jcid_BasicProfileActionScriptOutput, jsize_BasicProfileActionScriptOutput);
    jr_discard(BasicProfileActionScriptOutput__init_1(!l_this, p_p_label));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicProfileActionScriptOutput__m_toXmlNode_1__pO (p_this: jl, p_p_document: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_node = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := p_p_document;
    !l_l_node := jm_createElement_1__hS(!l_l_document, GenericProfileActionScriptOutputData__sget_NAME());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_node; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

