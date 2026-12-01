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
// jpackage org.allbinary.logic.system.os.solaris
// jclass SolarisOperatingSystemFactory extends Object
// jfield SolarisOperatingSystemFactory logUtil
val SolarisOperatingSystemFactory__sinit = ref<jl>(0LL)
val SolarisOperatingSystemFactory__sv_instance = ref<jl>(0LL)
implement SolarisOperatingSystemFactory__sget_instance (): jl = let
in
  (
    jr_discard(SolarisOperatingSystemFactory__clinit());
    !SolarisOperatingSystemFactory__sv_instance
  )
end
implement SolarisOperatingSystemFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(SolarisOperatingSystemFactory__clinit());
    !SolarisOperatingSystemFactory__sv_instance := p_v;
    p_v
  )
end
implement SolarisOperatingSystemFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!SolarisOperatingSystemFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !SolarisOperatingSystemFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !SolarisOperatingSystemFactory__sv_instance := SolarisOperatingSystemFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement SolarisOperatingSystemFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SolarisOperatingSystemFactory__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SolarisOperatingSystemFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SolarisOperatingSystemFactory__clinit());
    (!jret := SolarisOperatingSystemFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SolarisOperatingSystemFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SolarisOperatingSystemFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement SolarisOperatingSystemFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SolarisOperatingSystemFactory__clinit());
    !l_this := jnew(jcid_SolarisOperatingSystemFactory, jsize_SolarisOperatingSystemFactory);
    jr_discard(SolarisOperatingSystemFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement SolarisOperatingSystemFactory__m_getOperatingSystemInstance_0 (p_this: jl): jl = let
  val l_l_operatingSystems = ref<jl>(0LL)
  val l_l_osName = ref<jl>(0LL)
  val l_l_operatingSystemInterface = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_operatingSystems := OperatingSystems__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_osName := jm_getName_0(SystemProperties__s_getInstance_0());
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_operatingSystemInterface := 0LL;
        if jt(jb((jm_compareTo_1__hS(!l_l_osName, jgetf_SOLARIS(!l_l_operatingSystems)) = 0LL))) then
          (
            !l_l_operatingSystemInterface := SolarisOS__new_0();
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else
          (
            if jt(jm_isUnknownSpecificOSAllowed_0(!l_l_operatingSystems)) then
              (
                !l_l_operatingSystemInterface := SolarisOS__new_0();
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
            else
              (
                jr_discard(jthrow(Exception__new_1(jr_concat(jr_str("Specific Solaris OS Not Supported: "), !l_l_osName))));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
          );
        (!jret := !l_l_operatingSystemInterface; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            !l_l_commonStrings := CommonStrings__s_getInstance_0();
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_put_4__hSOSU(SolarisOperatingSystemFactory__uget_logUtil(p_this), jgetf_EXCEPTION(!l_l_commonStrings), p_this, jgetf_GET_INSTANCE(!l_l_commonStrings), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := NoOperatingSystem__sget_NO_OPERATING_SYSTEM(); $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

