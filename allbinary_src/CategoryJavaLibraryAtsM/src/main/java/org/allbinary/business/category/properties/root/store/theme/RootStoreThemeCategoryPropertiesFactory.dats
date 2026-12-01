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
// jpackage org.allbinary.business.category.properties.root.store.theme
// jclass RootStoreThemeCategoryPropertiesFactory extends Object implements CategoryPropertiesFactoryInterface
// jfield RootStoreThemeCategoryPropertiesFactory logUtil categoryPropertiesInterface
val RootStoreThemeCategoryPropertiesFactory__sinit = ref<jl>(0LL)
implement RootStoreThemeCategoryPropertiesFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!RootStoreThemeCategoryPropertiesFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !RootStoreThemeCategoryPropertiesFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement RootStoreThemeCategoryPropertiesFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RootStoreThemeCategoryPropertiesFactory__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RootStoreThemeCategoryPropertiesFactory__init_1 (p_this: jl, p_p_transformInfoInterface: jl): jl = let
  val l_l_transformInfoInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_transformInfoInterface := p_p_transformInfoInterface;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RootStoreThemeCategoryPropertiesFactory__initFields(p_this));
    jr_discard(RootStoreThemeCategoryPropertiesFactory__uset_categoryPropertiesInterface(p_this, RootStoreThemeCategoryProperties__new_1(!l_l_transformInfoInterface)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RootStoreThemeCategoryPropertiesFactory__new_1 (p_p_transformInfoInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RootStoreThemeCategoryPropertiesFactory__clinit());
    !l_this := jnew(jcid_RootStoreThemeCategoryPropertiesFactory, jsize_RootStoreThemeCategoryPropertiesFactory);
    jr_discard(RootStoreThemeCategoryPropertiesFactory__init_1(!l_this, p_p_transformInfoInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement RootStoreThemeCategoryPropertiesFactory__init_2 (p_this: jl, p_p_transformInfoInterface: jl, p_p_abPath: jl): jl = let
  val l_l_transformInfoInterface = ref<jl>(0LL)
  val l_l_abPath = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_transformInfoInterface := p_p_transformInfoInterface;
    !l_l_abPath := p_p_abPath;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RootStoreThemeCategoryPropertiesFactory__initFields(p_this));
    jr_discard(RootStoreThemeCategoryPropertiesFactory__uset_categoryPropertiesInterface(p_this, RootStoreThemeCategoryProperties__new_2(!l_l_transformInfoInterface, !l_l_abPath)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RootStoreThemeCategoryPropertiesFactory__new_2 (p_p_transformInfoInterface: jl, p_p_abPath: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RootStoreThemeCategoryPropertiesFactory__clinit());
    !l_this := jnew(jcid_RootStoreThemeCategoryPropertiesFactory, jsize_RootStoreThemeCategoryPropertiesFactory);
    jr_discard(RootStoreThemeCategoryPropertiesFactory__init_2(!l_this, p_p_transformInfoInterface, p_p_abPath));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement RootStoreThemeCategoryPropertiesFactory__init_b_2 (p_this: jl, p_p_transformInfoInterface: jl, p_p_node: jl): jl = let
  val l_l_transformInfoInterface = ref<jl>(0LL)
  val l_l_node = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_transformInfoInterface := p_p_transformInfoInterface;
    !l_l_node := p_p_node;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RootStoreThemeCategoryPropertiesFactory__initFields(p_this));
    jr_discard(RootStoreThemeCategoryPropertiesFactory__uset_categoryPropertiesInterface(p_this, RootStoreThemeCategoryProperties__new_2(!l_l_transformInfoInterface, !l_l_node)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RootStoreThemeCategoryPropertiesFactory__new_b_2 (p_p_transformInfoInterface: jl, p_p_node: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RootStoreThemeCategoryPropertiesFactory__clinit());
    !l_this := jnew(jcid_RootStoreThemeCategoryPropertiesFactory, jsize_RootStoreThemeCategoryPropertiesFactory);
    jr_discard(RootStoreThemeCategoryPropertiesFactory__init_b_2(!l_this, p_p_transformInfoInterface, p_p_node));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement RootStoreThemeCategoryPropertiesFactory__init_c_2 (p_this: jl, p_p_transformInfoInterface: jl, p_p_categoryPropertiesHashMap: jl): jl = let
  val l_l_transformInfoInterface = ref<jl>(0LL)
  val l_l_categoryPropertiesHashMap = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_transformInfoInterface := p_p_transformInfoInterface;
    !l_l_categoryPropertiesHashMap := p_p_categoryPropertiesHashMap;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RootStoreThemeCategoryPropertiesFactory__initFields(p_this));
    jr_discard(RootStoreThemeCategoryPropertiesFactory__uset_categoryPropertiesInterface(p_this, RootStoreThemeCategoryProperties__new_2(!l_l_transformInfoInterface, !l_l_categoryPropertiesHashMap)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RootStoreThemeCategoryPropertiesFactory__new_c_2 (p_p_transformInfoInterface: jl, p_p_categoryPropertiesHashMap: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RootStoreThemeCategoryPropertiesFactory__clinit());
    !l_this := jnew(jcid_RootStoreThemeCategoryPropertiesFactory, jsize_RootStoreThemeCategoryPropertiesFactory);
    jr_discard(RootStoreThemeCategoryPropertiesFactory__init_c_2(!l_this, p_p_transformInfoInterface, p_p_categoryPropertiesHashMap));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement RootStoreThemeCategoryPropertiesFactory__m_getInstance_0 (p_this: jl): jl = let
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        (!jret := RootStoreThemeCategoryPropertiesFactory__uget_categoryPropertiesInterface(p_this); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        !l_l_commonStrings := CommonStrings__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(RootStoreThemeCategoryPropertiesFactory__uget_logUtil(p_this), jgetf_EXCEPTION(!l_l_commonStrings), p_this, jgetf_GET_INSTANCE(!l_l_commonStrings), !l_l_e));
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

