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
// jpackage org.allbinary.data.resource
// jclass ResourceUtil extends Object
// jfield ResourceUtil logUtil context resources hashMap
val ResourceUtil__sinit = ref<jl>(0LL)
val ResourceUtil__sv_instance = ref<jl>(0LL)
implement ResourceUtil__sget_instance (): jl = let
in
  (
    jr_discard(ResourceUtil__clinit());
    !ResourceUtil__sv_instance
  )
end
implement ResourceUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(ResourceUtil__clinit());
    !ResourceUtil__sv_instance := p_v;
    p_v
  )
end
implement ResourceUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ResourceUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ResourceUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !ResourceUtil__sv_instance := ResourceUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement ResourceUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ResourceUtil__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ResourceUtil__uset_context(p_this, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ResourceUtil__uset_resources(p_this, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ResourceUtil__uset_hashMap(p_this, jm_createHashtable_0(StdUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ResourceUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ResourceUtil__clinit());
    (!jret := ResourceUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ResourceUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ResourceUtil__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement ResourceUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ResourceUtil__clinit());
    !l_this := jnew(jcid_ResourceUtil, jsize_ResourceUtil);
    jr_discard(ResourceUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ResourceUtil__m_setLoadingPaths_2__pSS (p_this: jl, p_p_path: jl, p_p_ext: jl): jl = let
  val l_l_path = ref<jl>(0LL)
  val l_l_ext = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_path := p_p_path;
    !l_l_ext := p_p_ext;
    jr_discard(jm_putF_3__hSOS(ResourceUtil__uget_logUtil(p_this), jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0()), p_this, jr_str("setLoadingPaths")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ResourceUtil__m_getContext_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ResourceUtil__uget_context(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ResourceUtil__m_setContextFromActivity_1__pO (p_this: jl, p_p_activity: jl): jl = let
  val l_l_activity = ref<jl>(0LL)
in
  (
    !l_l_activity := p_p_activity;
    jr_discard(ResourceUtil__uset_context(p_this, !l_l_activity));
    0LL
  )
end
implement ResourceUtil__m_setContext_1__pO (p_this: jl, p_p_aContext: jl): jl = let
  val l_l_aContext = ref<jl>(0LL)
in
  (
    !l_l_aContext := p_p_aContext;
    jr_discard(ResourceUtil__uset_context(p_this, !l_l_aContext));
    0LL
  )
end
implement ResourceUtil__m_getResourceId_1__pS (p_this: jl, p_p_resource: jl): jl = let
  val l_l_resource = ref<jl>(0LL)
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_resource := p_p_resource;
    !l_l_value := jm_get_1__hS(ResourceUtil__uget_hashMap(p_this), !l_l_resource);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((DebugFactory__s_getInstance_0() != NoDebug__s_getInstance_0()))) then
      (
        jr_discard(PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), !l_l_resource), jgetf_COLON(CommonSeps__s_getInstance_0())), jm_toString_0(!l_l_value))), p_this, jr_str("getResourceId")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := !l_l_value; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ResourceUtil__m_addResource_2__pSO (p_this: jl, p_p_resource: jl, p_p_value: jl): jl = let
  val l_l_resource = ref<jl>(0LL)
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_resource := p_p_resource;
    !l_l_value := p_p_value;
    if jt(jb((DebugFactory__s_getInstance_0() != NoDebug__s_getInstance_0()))) then
      (
        jr_discard(PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), !l_l_resource), jgetf_COLON(CommonSeps__s_getInstance_0())), jm_toString_0(!l_l_value))), p_this, jr_str("addResource")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jm_containsDuplicate_2__hSO(p_this, !l_l_resource, !l_l_value)) then
          (
            jr_discard(ForcedLogUtil__s_log_2__hSO(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Found Duplicate Resource: ")), !l_l_resource)), p_this));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      );
    jr_discard(jm_put_2__hSO(ResourceUtil__uget_hashMap(p_this), !l_l_resource, !l_l_value));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ResourceUtil__m_containsDuplicate_2__pSO (p_this: jl, p_p_resource: jl, p_p_value: jl): jl = let
  val l_l_resource = ref<jl>(0LL)
  val l_l_value = ref<jl>(0LL)
  val l_l_objectArray = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N72382 = ref<bool>(false)
  val l_l_integer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_resource := p_p_resource;
    !l_l_value := p_p_value;
    !l_l_objectArray := jm_getKeysAsArray_1__hO(HashtableUtil__s_getInstance_0(), ResourceUtil__uget_hashMap(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := jr_alen(!l_l_objectArray);
      !l_jfirst_N72382 := true;
      while (true)
        (
          !l_jfirst_N72382 := false;
          if not(jt(jb((jr_predec(l_l_index) >= 0LL)))) then
            (
              $break
            );
          !l_l_integer := jm_get_1__hO(ResourceUtil__uget_hashMap(p_this), jr_aget(!l_l_objectArray, !l_l_index));
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((!l_l_resource != jr_aget(!l_l_objectArray, !l_l_index)))) then
            (
              if jt(jb((!l_l_value != !l_l_integer))) then
                (
                  if jt(jb((jm_intValue_0(!l_l_value) = jm_intValue_0(!l_l_integer)))) then
                    (
                      (!jret := 1LL; $raise JRet())
                    )
                )
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ResourceUtil__m_setResources_1__pO (p_this: jl, p_p_resources: jl): jl = let
  val l_l_resources = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_resources := p_p_resources;
    jr_discard(jm_putF_3__hSOS(ResourceUtil__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Resource Loader: ")), jr_classNameOf(!l_l_resources))), p_this, jr_str("setResources")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ResourceUtil__uset_resources(p_this, !l_l_resources));
    0LL
    )
  with ~JRet() => !jret
end
implement ResourceUtil__m_getResourceAsStream_1__pS (p_this: jl, p_p_resource: jl): jl = let
  val l_l_resource = ref<jl>(0LL)
  val l_l_integer = ref<jl>(0LL)
  val l_l_id = ref<jl>(0LL)
  val l_l_resources = ref<jl>(0LL)
  val l_l_inputStream = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_resource := p_p_resource;
    !l_l_integer := jm_get_1__hS(ResourceUtil__uget_hashMap(p_this), !l_l_resource);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_id := jm_intValue_0(!l_l_integer);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_resources := (ResourceUtil__uget_resources(p_this));
    !l_l_inputStream := jm_openRawResource_1__hI(!l_l_resources, !l_l_id);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_inputStream != 0LL))) then
      (
        (!jret := !l_l_inputStream; $raise JRet())
      );
    (!jret := !l_l_inputStream; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

