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
// jpackage org.allbinary.logic.system.security
// jclass AbKeys extends Object
// jfield AbKeys logUtil
val AbKeys__sinit = ref<jl>(0LL)
val AbKeys__sv_instance = ref<jl>(0LL)
implement AbKeys__sget_instance (): jl = let
in
  (
    jr_discard(AbKeys__clinit());
    !AbKeys__sv_instance
  )
end
implement AbKeys__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(AbKeys__clinit());
    !AbKeys__sv_instance := p_v;
    p_v
  )
end
implement AbKeys__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AbKeys__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AbKeys__sinit := 1LL;
    jr_discard(Object__clinit());
    !AbKeys__sv_instance := AbKeys__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement AbKeys__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbKeys__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AbKeys__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbKeys__clinit());
    (!jret := AbKeys__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbKeys__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbKeys__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement AbKeys__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbKeys__clinit());
    !l_this := jnew(jcid_AbKeys, jsize_AbKeys);
    jr_discard(AbKeys__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AbKeys__m_getKey_2__pOS (p_this: jl, p_p_abeClientInformation: jl, p_p_keyName: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_keyName = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_e_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    !l_l_keyName := p_p_keyName;
    while (true)
      (
        jr_discard(jm_putF_3__hSOS(AbKeys__uget_logUtil(p_this), jr_concat(jr_str("Getting Key: "), !l_l_keyName), p_this, jr_str("getKey")));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((jt(jb((jt(jb((jt(jb((jm_compareTo_1__hS(!l_l_keyName, jr_str("DirectX 8")) = 0LL))) || jt(jb((jm_compareTo_1__hS(!l_l_keyName, jr_str("DirectX")) = 0LL)))))) || jt(jb((jm_compareTo_1__hS(!l_l_keyName, jr_str("Low Level")) = 0LL)))))) || jt(jb((jm_compareTo_1__hS(!l_l_keyName, jr_str("System Drivers")) = 0LL)))))) then
          (
            (!jret := jr_str("Temp For Input Library"); $raise JRet())
          );
        (!jret := jm_getKey_1__hS(jm_getLicenseInstance_1__hO(AbeLicenseInterfaceFactory__s_getInstance_0(), !l_l_abeClientInformation), !l_l_keyName); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_LicensingException))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jthrow(!l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else (if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e_2 := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(AbKeys__uget_logUtil(p_this), jr_str("Licensing Failure"), p_this, jr_str("getKey()"), !l_l_e_2));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jthrow(LicensingException__new_1(jr_str("Unknown License Failure"))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      ));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

