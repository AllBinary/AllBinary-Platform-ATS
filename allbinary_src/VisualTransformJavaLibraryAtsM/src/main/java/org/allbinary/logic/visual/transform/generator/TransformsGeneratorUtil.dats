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
// jpackage org.allbinary.logic.visual.transform.generator
// jclass TransformsGeneratorUtil extends Object
// jfield TransformsGeneratorUtil logUtil
val TransformsGeneratorUtil__sinit = ref<jl>(0LL)
val TransformsGeneratorUtil__sv_instance = ref<jl>(0LL)
implement TransformsGeneratorUtil__sget_instance (): jl = let
in
  (
    jr_discard(TransformsGeneratorUtil__clinit());
    !TransformsGeneratorUtil__sv_instance
  )
end
implement TransformsGeneratorUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(TransformsGeneratorUtil__clinit());
    !TransformsGeneratorUtil__sv_instance := p_v;
    p_v
  )
end
implement TransformsGeneratorUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TransformsGeneratorUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TransformsGeneratorUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !TransformsGeneratorUtil__sv_instance := TransformsGeneratorUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement TransformsGeneratorUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformsGeneratorUtil__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TransformsGeneratorUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformsGeneratorUtil__clinit());
    (!jret := TransformsGeneratorUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformsGeneratorUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TransformsGeneratorUtil__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement TransformsGeneratorUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformsGeneratorUtil__clinit());
    !l_this := jnew(jcid_TransformsGeneratorUtil, jsize_TransformsGeneratorUtil);
    jr_discard(TransformsGeneratorUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_3__pOOS (p_this: jl, p_p_abeClientInformation: jl, p_p_transformInfoInterface: jl, p_p_group: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_transformInfoInterface = ref<jl>(0LL)
  val l_l_group = ref<jl>(0LL)
  val l_l_transformInfoObjectConfigInterface = ref<jl>(0LL)
  val l_l_result = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    !l_l_transformInfoInterface := p_p_transformInfoInterface;
    !l_l_group := p_p_group;
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(TransformsGeneratorUtil__uget_logUtil(p_this), jr_concat(jr_str("Started Group: "), !l_l_group), p_this, jr_str("generateComponentsFromObjectConfig(2)")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_transformInfoObjectConfigInterface := jm_getObjectConfigInterface_0(!l_l_transformInfoInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_result := jm_generateComponentsFromObjectConfig_4__hOOOS(p_this, !l_l_abeClientInformation, !l_l_transformInfoObjectConfigInterface, !l_l_transformInfoInterface, !l_l_group);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(TransformsGeneratorUtil__uget_logUtil(p_this), jr_concat(jr_str("End Group: "), !l_l_group), p_this, jr_str("generateComponentsFromObjectConfig(2)")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := !l_l_result; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_4__pOOOS (p_this: jl, p_p_abeClientInformation: jl, p_p_transformInfoObjectConfigInterface: jl, p_p_transformInfoInterface: jl, p_p_group: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_transformInfoObjectConfigInterface = ref<jl>(0LL)
  val l_l_transformInfoInterface = ref<jl>(0LL)
  val l_l_group = ref<jl>(0LL)
  val l_l_transformInfoObjectConfigComponentVector = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N70642 = ref<bool>(false)
  val l_l_transformInfoObjectConfigComponent = ref<jl>(0LL)
  val l_l_stringBuffer_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    !l_l_transformInfoObjectConfigInterface := p_p_transformInfoObjectConfigInterface;
    !l_l_transformInfoInterface := p_p_transformInfoInterface;
    !l_l_group := p_p_group;
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(TransformsGeneratorUtil__uget_logUtil(p_this), jr_concat(jr_str("Started Group: "), !l_l_group), p_this, jr_str("generateComponentsFromObjectConfig()")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_transformInfoObjectConfigComponentVector := jm_getTransformsGroup_1__hS(!l_l_transformInfoObjectConfigInterface, !l_l_group);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        !l_l_stringBuffer := StringMaker__new_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Processing ")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jm_size_0(!l_l_transformInfoObjectConfigComponentVector)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" Components Group: ")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_group));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_putF_3__hSOS(TransformsGeneratorUtil__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jr_str("generateComponentsFromObjectConfig()")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jb((jm_size_0(!l_l_transformInfoObjectConfigComponentVector) < 1LL))) then
      (
        jr_discard(jthrow(Exception__new_1(jr_str("No Pages Generated For Template."))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_size := jm_size_0(!l_l_transformInfoObjectConfigComponentVector);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N70642 := true;
      while (true)
        (
          if not(!l_jfirst_N70642) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N70642 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_transformInfoObjectConfigComponent := jm_get_1__hI(!l_l_transformInfoObjectConfigComponentVector, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_generate_3__hOOO(TransformGeneratorUtil__s_getInstance_0(), !l_l_abeClientInformation, !l_l_transformInfoObjectConfigComponent, !l_l_transformInfoInterface));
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
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(TransformsGeneratorUtil__uget_logUtil(p_this), jr_concat(jr_str("Done Group: "), !l_l_group), p_this, jr_str("generateComponentsFromObjectConfig()")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_stringBuffer_2 := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer_2, jr_str("<!-- Generated all template views successfully for View: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer_2, jm_getName_0(!l_l_transformInfoInterface)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer_2, jr_str("-->")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(!l_l_stringBuffer_2); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

