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
// jclass CategoryView extends Object implements DomNodeInterface
// jfield CategoryView logUtil categoryInterface
val CategoryView__sinit = ref<jl>(0LL)
implement CategoryView__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CategoryView__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CategoryView__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement CategoryView__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CategoryView__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CategoryView__init_1 (p_this: jl, p_p_categoryInterface: jl): jl = let
  val l_l_categoryInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_categoryInterface := p_p_categoryInterface;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CategoryView__initFields(p_this));
    jr_discard(CategoryView__uset_categoryInterface(p_this, !l_l_categoryInterface));
    0LL
    )
  with ~JRet() => !jret
end
implement CategoryView__new_1 (p_p_categoryInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CategoryView__clinit());
    !l_this := jnew(jcid_CategoryView, jsize_CategoryView);
    jr_discard(CategoryView__init_1(!l_this, p_p_categoryInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CategoryView__m_getCategoryInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := CategoryView__uget_categoryInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CategoryView__m_toXmlNode_1__pO (p_this: jl, p_p_document: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_node = ref<jl>(0LL)
  val l_l_childCategoryVector = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_i = ref<jl>(0LL)
  val l_jfirst_N69977 = ref<bool>(false)
  val l_l_anyType = ref<jl>(0LL)
  val l_l_categoryPropertiesInterface = ref<jl>(0LL)
  val l_l_categoryInterface = ref<jl>(0LL)
  val l_l_isImpl = ref<jl>(0LL)
  val l_l_childCategoryNode = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := p_p_document;
    !l_l_node := jm_createElement_1__hS(!l_l_document, jgetf_NAME(CategoryData__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_childCategoryVector := jm_getChildNodes_0(CategoryView__uget_categoryInterface(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(CategoryView__uget_logUtil(p_this), jr_concat(jr_str("Number Of Children: "), jr_strOfLong(jm_size_0(!l_l_childCategoryVector))), p_this, jr_str("toXmlNode")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_size := jm_size_0(!l_l_childCategoryVector);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_i := 0LL;
      !l_jfirst_N69977 := true;
      while (true)
        (
          if not(!l_jfirst_N69977) then
            (
              !l_l_i := ji((!l_l_i + 1LL))
            );
          !l_jfirst_N69977 := false;
          if not(jt(jb((!l_l_i < !l_l_size)))) then
            (
              $break
            );
          !l_l_anyType := jm_get_1__hI(!l_l_childCategoryVector, !l_l_i);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_categoryPropertiesInterface := 0LL;
          if jt(InterfaceUtil__s_isImplemented_2__hSO(jr_str("CategoryPropertiesInterface"), !l_l_anyType)) then
            (
              !l_l_categoryPropertiesInterface := !l_l_anyType
            )
          else (if jt(InterfaceUtil__s_isImplemented_2__hSO(jr_str("CategoryInterface"), !l_l_anyType)) then
            (
              !l_l_categoryInterface := !l_l_anyType;
              !l_l_categoryPropertiesInterface := jm_getProperties_0(!l_l_categoryInterface);
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
          else
            (
              !l_l_isImpl := InterfaceUtil__s_viewAll_2__hUS(jr_classNameOf(!l_l_anyType), jgetf_NEW_LINE(CommonSeps__s_getInstance_0()));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jthrow(Exception__new_1(jr_concat(jr_concat(jr_str("CategoryView found unknown object.\012"), jr_str("Show Testing:")), !l_l_isImpl))));
              if (!jexc != 0LL) then
                (
                  $break
                )
            ));
          !l_l_childCategoryNode := jm_toXmlNode_1__hO(CategoryPropertiesView__new_1(!l_l_categoryPropertiesInterface), !l_l_document);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_appendChild_1__hO(!l_l_node, !l_l_childCategoryNode));
          if (!jexc != 0LL) then
            (
              $break
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_node; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

