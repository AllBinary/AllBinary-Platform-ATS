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
// jpackage org.allbinary.business.user
// jclass NewUserFactory extends Object
val NewUserFactory__sinit = ref<jl>(0LL)
implement NewUserFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NewUserFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NewUserFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement NewUserFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NewUserFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(NewUserFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement NewUserFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NewUserFactory__clinit());
    !l_this := jnew(jcid_NewUserFactory, jsize_NewUserFactory);
    jr_discard(NewUserFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NewUserFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NewUserFactory__clinit());
    (!jret := User__new_0(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NewUserFactory__s_getInstance_1__pO (p_p_transformInfoInterface: jl): jl = let
  val l_l_transformInfoInterface = ref<jl>(0LL)
  val l_l_httpTransformInfoInterface = ref<jl>(0LL)
  val l_l_httpServletRequest = ref<jl>(0LL)
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_role = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NewUserFactory__clinit());
    !l_l_transformInfoInterface := p_p_transformInfoInterface;
    !l_l_httpTransformInfoInterface := !l_l_transformInfoInterface;
    !l_l_httpServletRequest := jm_getRequest_0(jm_getPageContext_0(!l_l_httpTransformInfoInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_hashMap := jm_toHashMap_0(RequestParams__new_1(!l_l_httpServletRequest));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_role := jm_get_1__hS(jm_getPropertiesHashMap_0(!l_l_httpTransformInfoInterface), jm_toString_0(UserRoleData__sget_NAME()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, jm_toString_0(UserRoleData__sget_NAME()), !l_l_role));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := CreateUserFactory__s_getInstance_1__hO(!l_l_hashMap); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NewUserFactory__s_getInstance_2__pOO (p_p_httpServletRequest: jl, p_p_propertiesHashMap: jl): jl = let
  val l_l_httpServletRequest = ref<jl>(0LL)
  val l_l_propertiesHashMap = ref<jl>(0LL)
  val l_l_requestHashMap = ref<jl>(0LL)
  val l_l_roleString = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NewUserFactory__clinit());
    !l_l_httpServletRequest := p_p_httpServletRequest;
    !l_l_propertiesHashMap := p_p_propertiesHashMap;
    if jt(jb((!l_l_propertiesHashMap != 0LL))) then
      (
        !l_l_requestHashMap := jm_toHashMap_0(RequestParams__new_1(!l_l_httpServletRequest));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_roleString := jm_get_1__hS(!l_l_propertiesHashMap, jm_toString_0(UserRoleData__sget_NAME()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_put_2__hSS(!l_l_requestHashMap, jm_toString_0(UserRoleData__sget_NAME()), !l_l_roleString));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := CreateUserFactory__s_getInstance_1__hO(!l_l_requestHashMap); $raise JRet())
      )
    else
      (
        jr_discard(jthrow(Exception__new_1(jr_str("Null HashMap"))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end

