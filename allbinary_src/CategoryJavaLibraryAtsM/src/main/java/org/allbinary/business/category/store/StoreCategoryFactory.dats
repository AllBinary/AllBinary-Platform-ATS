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
// jpackage org.allbinary.business.category.store
// jclass StoreCategoryFactory extends CategoryAbstractFactory implements CategoryFactoryInterface
// jfield StoreCategoryFactory logUtil transformInfoInterface
val StoreCategoryFactory__sinit = ref<jl>(0LL)
implement StoreCategoryFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!StoreCategoryFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !StoreCategoryFactory__sinit := 1LL;
    jr_discard(CategoryAbstractFactory__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement StoreCategoryFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StoreCategoryFactory__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StoreCategoryFactory__init_1 (p_this: jl, p_p_transformInfoInterface: jl): jl = let
  val l_l_transformInfoInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_transformInfoInterface := p_p_transformInfoInterface;
    jr_discard(CategoryAbstractFactory__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreCategoryFactory__initFields(p_this));
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(StoreCategoryFactory__uget_logUtil(p_this), jgetf_START(StoreCategoryFactory__uget_commonStrings(p_this)), p_this, jr_str("StoreCategoryFactory(TransformInfoInterface transformInfoInterface)")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(StoreCategoryFactory__uset_transformInfoInterface(p_this, !l_l_transformInfoInterface));
    0LL
    )
  with ~JRet() => !jret
end
implement StoreCategoryFactory__new_1 (p_p_transformInfoInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StoreCategoryFactory__clinit());
    !l_this := jnew(jcid_StoreCategoryFactory, jsize_StoreCategoryFactory);
    jr_discard(StoreCategoryFactory__init_1(!l_this, p_p_transformInfoInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement StoreCategoryFactory__m_getRootInstance_0 (p_this: jl): jl = let
  val l_l_categoryPropertiesFactoryInterface = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_categoryPropertiesFactoryInterface := RootStoreCategoryPropertiesFactory__new_1(StoreCategoryFactory__uget_transformInfoInterface(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := Category__new_1(!l_l_categoryPropertiesFactoryInterface); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(StoreCategoryFactory__uget_logUtil(p_this), jgetf_EXCEPTION(StoreCategoryFactory__uget_commonStrings(p_this)), p_this, jr_str("getInstance(String, int)"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := 0LL; $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StoreCategoryFactory__m_getRootInstance_1__pO (p_this: jl, p_p_categoryPath: jl): jl = let
  val l_l_categoryPath = ref<jl>(0LL)
  val l_l_level = ref<jl>(0LL)
  val l_l_categoryPropertiesFactoryInterface = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_categoryPath := p_p_categoryPath;
    while (true)
      (
        !l_l_level := CategoryUtil__s_getPathLevel_1__hO(!l_l_categoryPath);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_categoryPropertiesFactoryInterface := RootStoreCategoryPropertiesFactory__new_2(StoreCategoryFactory__uget_transformInfoInterface(p_this), !l_l_categoryPath);
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := Category__new_2(!l_l_categoryPropertiesFactoryInterface, !l_l_level); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(StoreCategoryFactory__uget_logUtil(p_this), jgetf_EXCEPTION(StoreCategoryFactory__uget_commonStrings(p_this)), p_this, jr_str("getInstance(String, int)"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := 0LL; $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StoreCategoryFactory__m_getRootInstanceFromNode_1__pO (p_this: jl, p_p_node: jl): jl = let
  val l_l_node = ref<jl>(0LL)
  val l_l_categoryPropertiesFactoryInterface = ref<jl>(0LL)
  val l_l_categoryPath = ref<jl>(0LL)
  val l_l_level = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_node := p_p_node;
    while (true)
      (
        !l_l_categoryPropertiesFactoryInterface := RootStoreCategoryPropertiesFactory__new_2(StoreCategoryFactory__uget_transformInfoInterface(p_this), !l_l_node);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_categoryPath := AbPath__new_2(CategoryUtil__s_getNameFromNode_1__hO(!l_l_node), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_level := CategoryUtil__s_getPathLevel_1__hO(!l_l_categoryPath);
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := Category__new_2(!l_l_categoryPropertiesFactoryInterface, !l_l_level); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(StoreCategoryFactory__uget_logUtil(p_this), jgetf_EXCEPTION(StoreCategoryFactory__uget_commonStrings(p_this)), p_this, jr_str("getInstance(String, int)"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := 0LL; $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

