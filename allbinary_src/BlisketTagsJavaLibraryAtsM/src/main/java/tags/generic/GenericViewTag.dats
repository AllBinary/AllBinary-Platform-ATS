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
// jpackage tags.generic
// jclass GenericViewTag extends TransformTag
// jfield GenericViewTag logUtil output file
val GenericViewTag__sinit = ref<jl>(0LL)
implement GenericViewTag__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GenericViewTag__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GenericViewTag__sinit := 1LL;
    jr_discard(TransformTag__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement GenericViewTag__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GenericViewTag__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GenericViewTag__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformTag__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GenericViewTag__initFields(p_this));
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(GenericViewTag__uget_logUtil(p_this), jgetf_START(GenericViewTag__uget_commonStrings(p_this)), p_this, jgetf_CONSTRUCTOR(GenericViewTag__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GenericViewTag__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GenericViewTag__clinit());
    !l_this := jnew(jcid_GenericViewTag, jsize_GenericViewTag);
    jr_discard(GenericViewTag__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GenericViewTag__m_setOutput_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    jr_discard(GenericViewTag__uset_output(p_this, !l_l_value));
    jr_discard(jm_put_2__hSS(jm_getPropertiesHashMap_0(p_this), jgetf_NAME(InputOutputTypeData__s_getInstance_0()), GenericViewTag__uget_output(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GenericViewTag__m_setFile_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    jr_discard(GenericViewTag__uset_file(p_this, !l_l_value));
    jr_discard(jm_put_2__hSS(jm_getPropertiesHashMap_0(p_this), jgetf_FILE(InputOutputTypeData__s_getInstance_0()), GenericViewTag__uget_file(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

