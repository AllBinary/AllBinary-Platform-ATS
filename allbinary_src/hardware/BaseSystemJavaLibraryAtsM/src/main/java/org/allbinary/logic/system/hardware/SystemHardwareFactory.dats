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
// jpackage org.allbinary.logic.system.hardware
// jclass SystemHardwareFactory extends Object
// jfield SystemHardwareFactory logUtil commonStrings hardwareInterface
val SystemHardwareFactory__sinit = ref<jl>(0LL)
val SystemHardwareFactory__sv_instance = ref<jl>(0LL)
implement SystemHardwareFactory__sget_instance (): jl = let
in
  (
    jr_discard(SystemHardwareFactory__clinit());
    !SystemHardwareFactory__sv_instance
  )
end
implement SystemHardwareFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(SystemHardwareFactory__clinit());
    !SystemHardwareFactory__sv_instance := p_v;
    p_v
  )
end
implement SystemHardwareFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!SystemHardwareFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !SystemHardwareFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !SystemHardwareFactory__sv_instance := SystemHardwareFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement SystemHardwareFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SystemHardwareFactory__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SystemHardwareFactory__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SystemHardwareFactory__uset_hardwareInterface(p_this, NoHardware__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SystemHardwareFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SystemHardwareFactory__clinit());
    (!jret := SystemHardwareFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SystemHardwareFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SystemHardwareFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement SystemHardwareFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SystemHardwareFactory__clinit());
    !l_this := jnew(jcid_SystemHardwareFactory, jsize_SystemHardwareFactory);
    jr_discard(SystemHardwareFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement SystemHardwareFactory__m_getInstance_1__pO__xGenericOperatingSystem (p_this: jl, p_p_operatingSystemInterface: jl): jl = let
  val l_l_operatingSystemInterface = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_operatingSystemInterface := p_p_operatingSystemInterface;
    while (true)
      (
        if jt(jb((SystemHardwareFactory__uget_hardwareInterface(p_this) = NoHardware__s_getInstance_0()))) then
          (
            jr_discard(SystemHardwareFactory__uset_hardwareInterface(p_this, jm_getInstance_1__hO__xGenericOperatingSystem(HardwareFactory__s_getInstance_0(), !l_l_operatingSystemInterface)));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        jr_discard(jm_putF_3__hSOS(SystemHardwareFactory__uget_logUtil(p_this), jr_str("Found Hardware"), p_this, jgetf_CONSTRUCTOR(SystemHardwareFactory__uget_commonStrings(p_this))));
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
        jr_discard(jm_put_4__hSOSU(SystemHardwareFactory__uget_logUtil(p_this), jgetf_EXCEPTION(SystemHardwareFactory__uget_commonStrings(p_this)), p_this, jgetf_CONSTRUCTOR(SystemHardwareFactory__uget_commonStrings(p_this)), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := SystemHardwareFactory__uget_hardwareInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SystemHardwareFactory__s_static_toString_0 (): jl = let
  val l_l_systemHardwareFactory = ref<jl>(0LL)
  val l_l_osBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SystemHardwareFactory__clinit());
    !l_l_systemHardwareFactory := SystemHardwareFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_osBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_osBuffer, jr_str("Hardware Info: \012")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jgetf_hardwareInterface(!l_l_systemHardwareFactory) != 0LL))) then
      (
        jr_discard(jm_append_1__hS(!l_l_osBuffer, jm_toString_0(jgetf_hardwareInterface(!l_l_systemHardwareFactory))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jm_append_1__hS(!l_l_osBuffer, jgetf_NULL_STRING(StringUtil__s_getInstance_0())));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := jm_toString_0(!l_l_osBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

