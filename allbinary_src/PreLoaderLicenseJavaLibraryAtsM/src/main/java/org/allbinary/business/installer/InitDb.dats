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
// jpackage org.allbinary.business.installer
// jclass InitDb extends Object
// jfield InitDb anyType METHOD_CALL_GET_HOST_NAME METHOD_CALL_ADD_USERS METHOD_CALL_ADD_DATABASES METHOD_CALL_ADD_TABLES METHOD_CALL_TEMP_MAIN_PATH METHOD_CALL_MAIN_PATH
val InitDb__sinit = ref<jl>(0LL)
implement InitDb__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!InitDb__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !InitDb__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement InitDb__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InitDb__uset_METHOD_CALL_GET_HOST_NAME(p_this, jr_str("getHostName")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InitDb__uset_METHOD_CALL_ADD_USERS(p_this, jr_str("addUsers")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InitDb__uset_METHOD_CALL_ADD_DATABASES(p_this, jr_str("addDatabases")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InitDb__uset_METHOD_CALL_ADD_TABLES(p_this, jr_str("addTables")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InitDb__uset_METHOD_CALL_TEMP_MAIN_PATH(p_this, jr_str("useTemporaryMainPath")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InitDb__uset_METHOD_CALL_MAIN_PATH(p_this, jr_str("useNormalMainPath")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InitDb__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InitDb__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement InitDb__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InitDb__clinit());
    !l_this := jnew(jcid_InitDb, jsize_InitDb);
    jr_discard(InitDb__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement InitDb__init_1 (p_this: jl, p_p_dbConnectionInfo: jl): jl = let
  val l_l_dbConnectionInfo = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_dbConnectionInfo := p_p_dbConnectionInfo;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InitDb__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement InitDb__new_1 (p_p_dbConnectionInfo: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InitDb__clinit());
    !l_this := jnew(jcid_InitDb, jsize_InitDb);
    jr_discard(InitDb__init_1(!l_this, p_p_dbConnectionInfo));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement InitDb__m_setHelper_1__pO (p_this: jl, p_p_anyType: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
in
  (
    !l_l_anyType := p_p_anyType;
    jr_discard(InitDb__uset_anyType(p_this, !l_l_anyType));
    0LL
  )
end
implement InitDb__m_getHelper_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := InitDb__uget_anyType(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InitDb__m_getHostName_0 (p_this: jl): jl = let
  val l_l_dynamicClass = ref<jl>(0LL)
  val l_l_method = ref<jl>(0LL)
  val l_l_result = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_dynamicClass := jr_classNameOf(InitDb__uget_anyType(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_method := jm_getMethod_2__hSN(!l_l_dynamicClass, InitDb__uget_METHOD_CALL_GET_HOST_NAME(p_this), 0LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_result := jm_invoke_2__hON(!l_l_method, InitDb__uget_anyType(p_this), 0LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := !l_l_result; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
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
implement InitDb__m_addUsers_0 (p_this: jl): jl = let
  val l_l_dynamicClass = ref<jl>(0LL)
  val l_l_method = ref<jl>(0LL)
  val l_l_result = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_dynamicClass := jr_classNameOf(InitDb__uget_anyType(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_method := jm_getMethod_2__hSN(!l_l_dynamicClass, InitDb__uget_METHOD_CALL_ADD_USERS(p_this), 0LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_result := jm_invoke_2__hON(!l_l_method, InitDb__uget_anyType(p_this), 0LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := jm_booleanValue_0(!l_l_result); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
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
implement InitDb__m_addDatabases_0 (p_this: jl): jl = let
  val l_l_dynamicClass = ref<jl>(0LL)
  val l_l_method = ref<jl>(0LL)
  val l_l_result = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_dynamicClass := jr_classNameOf(InitDb__uget_anyType(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_method := jm_getMethod_2__hSN(!l_l_dynamicClass, InitDb__uget_METHOD_CALL_ADD_DATABASES(p_this), 0LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_result := jm_invoke_2__hON(!l_l_method, InitDb__uget_anyType(p_this), 0LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := jm_booleanValue_0(!l_l_result); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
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
implement InitDb__m_addTables_0 (p_this: jl): jl = let
  val l_l_dynamicClass = ref<jl>(0LL)
  val l_l_method = ref<jl>(0LL)
  val l_l_result = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_dynamicClass := jr_classNameOf(InitDb__uget_anyType(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_method := jm_getMethod_2__hSN(!l_l_dynamicClass, InitDb__uget_METHOD_CALL_ADD_TABLES(p_this), 0LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_result := jm_invoke_2__hON(!l_l_method, InitDb__uget_anyType(p_this), 0LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := jm_booleanValue_0(!l_l_result); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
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
implement InitDb__m_useTemporaryMainPath_0 (p_this: jl): jl = let
  val l_l_dynamicClass = ref<jl>(0LL)
  val l_l_method = ref<jl>(0LL)
  val l_l_result = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_dynamicClass := jr_classNameOf(InitDb__uget_anyType(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_method := jm_getMethod_2__hSN(!l_l_dynamicClass, InitDb__uget_METHOD_CALL_TEMP_MAIN_PATH(p_this), 0LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_result := jm_invoke_2__hON(!l_l_method, InitDb__uget_anyType(p_this), 0LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := jm_booleanValue_0(!l_l_result); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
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
implement InitDb__m_useNormalMainPath_0 (p_this: jl): jl = let
  val l_l_dynamicClass = ref<jl>(0LL)
  val l_l_method = ref<jl>(0LL)
  val l_l_result = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_dynamicClass := jr_classNameOf(InitDb__uget_anyType(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_method := jm_getMethod_2__hSN(!l_l_dynamicClass, InitDb__uget_METHOD_CALL_MAIN_PATH(p_this), 0LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_result := jm_invoke_2__hON(!l_l_method, InitDb__uget_anyType(p_this), 0LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := jm_booleanValue_0(!l_l_result); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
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

