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
// jpackage views.business.context.modules.storefront.customizer
// jclass StoreCustomizerComponentUtil extends Object
// jfield StoreCustomizerComponentUtil logUtil
val StoreCustomizerComponentUtil__sinit = ref<jl>(0LL)
val StoreCustomizerComponentUtil__sv_instance = ref<jl>(0LL)
implement StoreCustomizerComponentUtil__sget_instance (): jl = let
in
  (
    jr_discard(StoreCustomizerComponentUtil__clinit());
    !StoreCustomizerComponentUtil__sv_instance
  )
end
implement StoreCustomizerComponentUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(StoreCustomizerComponentUtil__clinit());
    !StoreCustomizerComponentUtil__sv_instance := p_v;
    p_v
  )
end
implement StoreCustomizerComponentUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!StoreCustomizerComponentUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !StoreCustomizerComponentUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !StoreCustomizerComponentUtil__sv_instance := StoreCustomizerComponentUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement StoreCustomizerComponentUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StoreCustomizerComponentUtil__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StoreCustomizerComponentUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StoreCustomizerComponentUtil__clinit());
    (!jret := StoreCustomizerComponentUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StoreCustomizerComponentUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreCustomizerComponentUtil__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement StoreCustomizerComponentUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StoreCustomizerComponentUtil__clinit());
    !l_this := jnew(jcid_StoreCustomizerComponentUtil, jsize_StoreCustomizerComponentUtil);
    jr_discard(StoreCustomizerComponentUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement StoreCustomizerComponentUtil__m_generate_2__pOO (p_this: jl, p_p_abeClientInformation: jl, p_p_transformInfoInterface: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_transformInfoInterface = ref<jl>(0LL)
  val l_l_customizerUtil = ref<jl>(0LL)
  val l_l_allCustomizedViews = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N70557 = ref<bool>(false)
  val l_l_nextTransformInfoInterface = ref<jl>(0LL)
  val l_l_allViewsToBeModified = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    !l_l_transformInfoInterface := p_p_transformInfoInterface;
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(StoreCustomizerComponentUtil__uget_logUtil(p_this), jr_concat(jr_str("Generating Modified Views For: "), jm_getName_0(!l_l_transformInfoInterface)), p_this, jr_str("generateModifiedViews()")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_customizerUtil := CustomizerUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_allCustomizedViews := jm_getTransformInfoObjectConfigGroupComponentNodes_1__hO(!l_l_customizerUtil, !l_l_transformInfoInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(!l_l_allCustomizedViews);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N70557 := true;
      while (true)
        (
          if not(!l_jfirst_N70557) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N70557 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_nextTransformInfoInterface := jm_get_1__hI(!l_l_allCustomizedViews, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_allViewsToBeModified := jm_getTransformInfoObjectConfigComponentNodesToCustomize_2__hOO(!l_l_customizerUtil, !l_l_transformInfoInterface, !l_l_nextTransformInfoInterface);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            (
              jr_discard(jm_putF_3__hSOS(StoreCustomizerComponentUtil__uget_logUtil(p_this), jr_concat(jr_str("View or component that was modified by a Customizer: "), jm_getName_0(!l_l_nextTransformInfoInterface)), p_this, jr_str("generateModifiedViews()")));
              if (!jexc != 0LL) then
                (
                  $break
                )
            );
          jr_discard(jm_generate_3__hOOO(p_this, !l_l_abeClientInformation, !l_l_transformInfoInterface, !l_l_allViewsToBeModified));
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
    (!jret := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StoreCustomizerComponentUtil__m_generate_3__pOOO (p_this: jl, p_p_abeClientInformation: jl, p_p_transformInfoInterface: jl, p_p_allViewsToBeModifiedVector: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_transformInfoInterface = ref<jl>(0LL)
  val l_l_allViewsToBeModifiedVector = ref<jl>(0LL)
  val l_l_customizerUtil = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N71134 = ref<bool>(false)
  val l_l_nextTransformInfoInterface = ref<jl>(0LL)
  val l_l_specifiedTransformInfoInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    !l_l_transformInfoInterface := p_p_transformInfoInterface;
    !l_l_allViewsToBeModifiedVector := p_p_allViewsToBeModifiedVector;
    !l_l_customizerUtil := CustomizerUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(!l_l_allViewsToBeModifiedVector);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N71134 := true;
      while (true)
        (
          if not(!l_jfirst_N71134) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N71134 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_nextTransformInfoInterface := jm_get_1__hI(!l_l_allViewsToBeModifiedVector, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_specifiedTransformInfoInterface := jm_getTransformInfoInterfaceToCustomize_2__hOO(!l_l_customizerUtil, !l_l_transformInfoInterface, !l_l_nextTransformInfoInterface);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            (
              jr_discard(jm_putF_3__hSOS(StoreCustomizerComponentUtil__uget_logUtil(p_this), jr_concat(jr_str("Retrieved: "), jm_getName_0(!l_l_specifiedTransformInfoInterface)), p_this, jr_str("generateModifiedViews()")));
              if (!jexc != 0LL) then
                (
                  $break
                )
            );
          jr_discard(jm_generate_3__hOOO(TransformGeneratorUtil__s_getInstance_0(), !l_l_abeClientInformation, !l_l_nextTransformInfoInterface, !l_l_specifiedTransformInfoInterface));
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
    0LL
    )
  with ~JRet() => !jret
end

