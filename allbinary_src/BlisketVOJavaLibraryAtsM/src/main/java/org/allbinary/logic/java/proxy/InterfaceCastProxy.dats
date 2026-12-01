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
// jpackage org.allbinary.logic.java.proxy
// jclass InterfaceCastProxy extends Object implements InvocationHandler
// jfield InterfaceCastProxy anyType
val InterfaceCastProxy__sinit = ref<jl>(0LL)
implement InterfaceCastProxy__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!InterfaceCastProxy__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !InterfaceCastProxy__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement InterfaceCastProxy__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement InterfaceCastProxy__init_1 (p_this: jl, p_p_anyType: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_anyType := p_p_anyType;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InterfaceCastProxy__initFields(p_this));
    jr_discard(InterfaceCastProxy__uset_anyType(p_this, !l_l_anyType));
    0LL
    )
  with ~JRet() => !jret
end
implement InterfaceCastProxy__new_1 (p_p_anyType: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InterfaceCastProxy__clinit());
    !l_this := jnew(jcid_InterfaceCastProxy, jsize_InterfaceCastProxy);
    jr_discard(InterfaceCastProxy__init_1(!l_this, p_p_anyType));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement InterfaceCastProxy__s_newInstance_1__pO (p_p_anyType: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InterfaceCastProxy__clinit());
    !l_l_anyType := p_p_anyType;
    (!jret := Proxy__s_newProxyInstance_3__hUUO(jm_getClassLoader_0(jr_classNameOf(!l_l_anyType)), jm_getInterfaces_0(jr_classNameOf(!l_l_anyType)), InterfaceCastProxy__new_1(!l_l_anyType)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InterfaceCastProxy__m_invoke_3__pOOA (p_this: jl, p_p_proxyObject: jl, p_p_proxyMethod: jl, p_p_proxyArgs: jl): jl = let
  val l_l_proxyObject = ref<jl>(0LL)
  val l_l_proxyMethod = ref<jl>(0LL)
  val l_l_proxyArgs = ref<jl>(0LL)
  val l_l_methodName = ref<jl>(0LL)
  val l_l_realMethod = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_proxyObject := p_p_proxyObject;
    !l_l_proxyMethod := p_p_proxyMethod;
    !l_l_proxyArgs := p_p_proxyArgs;
    !l_l_methodName := jm_getName_0(!l_l_proxyMethod);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_realMethod := jm_getMethod_2__hSU(jr_classNameOf(InterfaceCastProxy__uget_anyType(p_this)), !l_l_methodName, jm_getParameterTypes_0(!l_l_proxyMethod));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jnot(jm_isAccessible_0(!l_l_realMethod))) then
      (
        jr_discard(jm_setAccessible_1__hZ(!l_l_realMethod, 1LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := jm_invoke_2__hOA(!l_l_proxyMethod, InterfaceCastProxy__uget_anyType(p_this), !l_l_proxyArgs); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

