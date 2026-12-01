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
// jpackage org.allbinary.business.category
// jclass CategoryUtil extends Object
val CategoryUtil__sinit = ref<jl>(0LL)
implement CategoryUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CategoryUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CategoryUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement CategoryUtil__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement CategoryUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CategoryUtil__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement CategoryUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CategoryUtil__clinit());
    !l_this := jnew(jcid_CategoryUtil, jsize_CategoryUtil);
    jr_discard(CategoryUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CategoryUtil__s_getPathLevel_1__pO (p_p_categoryPath: jl): jl = let
  val l_l_categoryPath = ref<jl>(0LL)
  val l_l_count = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CategoryUtil__clinit());
    !l_l_categoryPath := p_p_categoryPath;
    !l_l_count := StringUtils__s_countMatches_2__hSS(jm_toString_0(!l_l_categoryPath), jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_count; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CategoryUtil__s_getNameFromNode_1__pO (p_p_node: jl): jl = let
  val l_l_node = ref<jl>(0LL)
  val l_l_attributes = ref<jl>(0LL)
  val l_l_attrNode = ref<jl>(0LL)
  val l_l_labelNode = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CategoryUtil__clinit());
    !l_l_node := p_p_node;
    !l_l_attributes := jm_getAttributes_0(!l_l_node);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_attrNode := jm_getNamedItem_1__hS(!l_l_attributes, jgetf_LABEL(CategoryData__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_attrNode != 0LL))) then
      (
        (!jret := jm_getValue_0(!l_l_attrNode); $raise JRet())
      )
    else
      (
        !l_l_labelNode := DomSearchHelper__s_getNodeNoThrow_2__hSU(jgetf_LABEL(CategoryData__s_getInstance_0()), jm_getChildNodes_0(!l_l_node));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((!l_l_labelNode != 0LL))) then
          (
            (!jret := DomNodeHelper__s_getTextNodeValue_1__hO(!l_l_labelNode); $raise JRet())
          )
      );
    (!jret := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

