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
// jpackage org.allbinary.logic.communication.log.config.type
// jclass LogConfigTypes extends Object
val LogConfigTypes__sinit = ref<jl>(0LL)
val LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION = ref<jl>(0LL)
implement LogConfigTypes__sget_JSP_ERROR_NO_FUNCTION (): jl = let
in
  (
    jr_discard(LogConfigTypes__clinit());
    !LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION
  )
end
implement LogConfigTypes__sset_JSP_ERROR_NO_FUNCTION (p_v: jl): jl = let
in
  (
    jr_discard(LogConfigTypes__clinit());
    !LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION := p_v;
    p_v
  )
end
val LogConfigTypes__sv_LOGGING = ref<jl>(0LL)
implement LogConfigTypes__sget_LOGGING (): jl = let
in
  (
    jr_discard(LogConfigTypes__clinit());
    !LogConfigTypes__sv_LOGGING
  )
end
implement LogConfigTypes__sset_LOGGING (p_v: jl): jl = let
in
  (
    jr_discard(LogConfigTypes__clinit());
    !LogConfigTypes__sv_LOGGING := p_v;
    p_v
  )
end
implement LogConfigTypes__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!LogConfigTypes__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !LogConfigTypes__sinit := 1LL;
    jr_discard(Object__clinit());
    !LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION := jr_str("in JSP Not In Function");
    !LogConfigTypes__sv_LOGGING := BasicArrayListD__new_0();
    jr_discard(LogConfigTypes__s_init_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LogConfigTypes__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement LogConfigTypes__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogConfigTypes__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement LogConfigTypes__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LogConfigTypes__clinit());
    !l_this := jnew(jcid_LogConfigTypes, jsize_LogConfigTypes);
    jr_discard(LogConfigTypes__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement LogConfigTypes__s_init_0 (): jl = let
  val l_l_loggingInitInfo = ref<jl>(0LL)
  val l_l_logConfigTypeVector = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LogConfigTypes__clinit());
    while (true)
      (
        jr_discard(PreLogUtil__s_put_3__hSSS(jr_str("Initialize LogconfigTypes"), jr_str("LogConfigTypes"), jr_str("init()")));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(LogConfigTypeFactory__s_getInstance_0());
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_loggingInitInfo := LoggingInitInfo__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_logConfigTypeVector := jm_getTypeList_0(!l_l_loggingInitInfo);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(PreLogUtil__s_put_3__hSSS(jr_concat(jr_str("Number Of Log Configs: "), jr_strOfLong(jm_getNumberOfLogConfigs_0(!l_l_loggingInitInfo))), jr_str("LogConfigTypes"), jr_str("init()")));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(PreLogUtil__s_put_3__hSSS(jr_concat(jr_str("Number Of Log Config Type Names: "), jr_strOfLong(jm_size_0(!l_l_logConfigTypeVector))), jr_str("LogConfigTypes"), jr_str("init()")));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_addAllList_1__hO(LogConfigTypes__sget_LOGGING(), !l_l_logConfigTypeVector));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_NETBEANS_MODULE(LogConfigTypeFactory__s_getInstance_0())));
        if (!jexc != 0LL) then
          (
            $break
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(PreLogUtil__s_putSE_4__hSSSU(jr_str("Unable to initialize LogConfigTypes"), jr_str("LogConfigTypes"), jr_str("init()"), !l_l_e));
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
implement LogConfigTypes__s_getInstance_1__pO (p_p_node: jl): jl = let
  val l_l_node = ref<jl>(0LL)
  val l_l_nameValueNode = ref<jl>(0LL)
  val l_l_name = ref<jl>(0LL)
  val l_l_descriptionValueNode = ref<jl>(0LL)
  val l_l_description = ref<jl>(0LL)
  val l_l_availableLogConfigTypes = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_logConfigType = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N69269 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LogConfigTypes__clinit());
    !l_l_node := p_p_node;
    !l_l_nameValueNode := DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(LogConfigTypeData__s_getInstance_0()), jm_getChildNodes_0(!l_l_node));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_name := DomNodeHelper__s_getTextNodeValue_1__hO(!l_l_nameValueNode);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_descriptionValueNode := DomSearchHelper__s_getNodeNoThrow_2__hSU(jgetf_DESCRIPTION(LogConfigTypeData__s_getInstance_0()), jm_getChildNodes_0(!l_l_node));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_descriptionValueNode != 0LL))) then
      (
        !l_l_description := DomNodeHelper__s_getTextNodeValue_1__hO(!l_l_descriptionValueNode);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_availableLogConfigTypes := LogConfigType__sget_availableLogConfigTypes();
    !l_l_size := jm_size_0(!l_l_availableLogConfigTypes);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_logConfigType := 0LL;
    (
      !l_l_index := 0LL;
      !l_jfirst_N69269 := true;
      while (true)
        (
          if not(!l_jfirst_N69269) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N69269 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_logConfigType := jm_get_1__hI(!l_l_availableLogConfigTypes, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((jm_compareTo_1__hS(jm_getName_0(!l_l_logConfigType), !l_l_name) = 0LL))) then
            (
              (!jret := !l_l_logConfigType; $raise JRet())
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jthrow(Exception__new_1(jr_concat(jr_str("No Such LogConfigType: "), !l_l_name))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

