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
// jpackage views
// jclass ValidationOnlyTempUtil extends Object
// jfield ValidationOnlyTempUtil logUtil
val ValidationOnlyTempUtil__sinit = ref<jl>(0LL)
val ValidationOnlyTempUtil__sv_instance = ref<jl>(0LL)
implement ValidationOnlyTempUtil__sget_instance (): jl = let
in
  (
    jr_discard(ValidationOnlyTempUtil__clinit());
    !ValidationOnlyTempUtil__sv_instance
  )
end
implement ValidationOnlyTempUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(ValidationOnlyTempUtil__clinit());
    !ValidationOnlyTempUtil__sv_instance := p_v;
    p_v
  )
end
implement ValidationOnlyTempUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ValidationOnlyTempUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ValidationOnlyTempUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !ValidationOnlyTempUtil__sv_instance := ValidationOnlyTempUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement ValidationOnlyTempUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ValidationOnlyTempUtil__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ValidationOnlyTempUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ValidationOnlyTempUtil__clinit());
    (!jret := ValidationOnlyTempUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ValidationOnlyTempUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ValidationOnlyTempUtil__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement ValidationOnlyTempUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ValidationOnlyTempUtil__clinit());
    !l_this := jnew(jcid_ValidationOnlyTempUtil, jsize_ValidationOnlyTempUtil);
    jr_discard(ValidationOnlyTempUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ValidationOnlyTempUtil__m_view_1__pO (p_this: jl, p_p_validationComponentInterface: jl): jl = let
  val l_l_validationComponentInterface = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_validationComponentInterface := p_p_validationComponentInterface;
    !l_l_commonStrings := CommonStrings__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    while (true)
      (
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(ValidationOnlyTempUtil__uget_logUtil(p_this), jr_concat(jr_str("View Name: "), jm_getName_0(jm_getTransformInfoInterface_0(!l_l_validationComponentInterface))), p_this, jr_str("view()")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        (!jret := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(ValidationOnlyTempUtil__uget_logUtil(p_this), jgetf_EXCEPTION(!l_l_commonStrings), p_this, jr_str("view()"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        jr_discard(jthrow(!l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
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

