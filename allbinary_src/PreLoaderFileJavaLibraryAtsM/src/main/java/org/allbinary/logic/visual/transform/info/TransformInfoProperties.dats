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
// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfoProperties extends Object
// jfield TransformInfoProperties name label description objectFileName objectConfigFileName templateFileName
val TransformInfoProperties__sinit = ref<jl>(0LL)
implement TransformInfoProperties__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TransformInfoProperties__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TransformInfoProperties__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoProperties__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement TransformInfoProperties__init_6 (p_this: jl, p_p_name: jl, p_p_label: jl, p_p_description: jl, p_p_objectFileName: jl, p_p_objectConfigFileName: jl, p_p_templateFileName: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val l_l_label = ref<jl>(0LL)
  val l_l_description = ref<jl>(0LL)
  val l_l_objectFileName = ref<jl>(0LL)
  val l_l_objectConfigFileName = ref<jl>(0LL)
  val l_l_templateFileName = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    !l_l_label := p_p_label;
    !l_l_description := p_p_description;
    !l_l_objectFileName := p_p_objectFileName;
    !l_l_objectConfigFileName := p_p_objectConfigFileName;
    !l_l_templateFileName := p_p_templateFileName;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TransformInfoProperties__initFields(p_this));
    jr_discard(TransformInfoProperties__uset_name(p_this, !l_l_name));
    jr_discard(TransformInfoProperties__uset_label(p_this, !l_l_label));
    jr_discard(TransformInfoProperties__uset_description(p_this, !l_l_description));
    jr_discard(TransformInfoProperties__uset_objectFileName(p_this, !l_l_objectFileName));
    jr_discard(TransformInfoProperties__uset_templateFileName(p_this, !l_l_templateFileName));
    jr_discard(TransformInfoProperties__uset_objectConfigFileName(p_this, !l_l_objectConfigFileName));
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoProperties__new_6 (p_p_name: jl, p_p_label: jl, p_p_description: jl, p_p_objectFileName: jl, p_p_objectConfigFileName: jl, p_p_templateFileName: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformInfoProperties__clinit());
    !l_this := jnew(jcid_TransformInfoProperties, jsize_TransformInfoProperties);
    jr_discard(TransformInfoProperties__init_6(!l_this, p_p_name, p_p_label, p_p_description, p_p_objectFileName, p_p_objectConfigFileName, p_p_templateFileName));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TransformInfoProperties__m_setName_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(TransformInfoProperties__uset_name(p_this, !l_l_value));
    0LL
  )
end
implement TransformInfoProperties__m_setDescription_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(TransformInfoProperties__uset_description(p_this, !l_l_value));
    0LL
  )
end
implement TransformInfoProperties__m_setViewFile_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(TransformInfoProperties__uset_objectFileName(p_this, !l_l_value));
    0LL
  )
end
implement TransformInfoProperties__m_setTemplateFile_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(TransformInfoProperties__uset_templateFileName(p_this, !l_l_value));
    0LL
  )
end
implement TransformInfoProperties__m_setObjectConfigFile_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(TransformInfoProperties__uset_objectConfigFileName(p_this, !l_l_value));
    0LL
  )
end
implement TransformInfoProperties__m_getName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := TransformInfoProperties__uget_name(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoProperties__m_getLabel_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := TransformInfoProperties__uget_label(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoProperties__m_getDescription_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := TransformInfoProperties__uget_description(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoProperties__m_getViewFile_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := TransformInfoProperties__uget_objectFileName(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoProperties__m_getTemplateFile_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := TransformInfoProperties__uget_templateFileName(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoProperties__m_getObjectConfigFile_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := TransformInfoProperties__uget_objectConfigFileName(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

