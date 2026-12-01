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
// jpackage org.allbinary.logic.system.os.linux
// jclass LinuxOperatingSystemFactory extends Object
// jfield LinuxOperatingSystemFactory logUtil
val LinuxOperatingSystemFactory__sinit = ref<jl>(0LL)
val LinuxOperatingSystemFactory__sv_instance = ref<jl>(0LL)
implement LinuxOperatingSystemFactory__sget_instance (): jl = let
in
  (
    jr_discard(LinuxOperatingSystemFactory__clinit());
    !LinuxOperatingSystemFactory__sv_instance
  )
end
implement LinuxOperatingSystemFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(LinuxOperatingSystemFactory__clinit());
    !LinuxOperatingSystemFactory__sv_instance := p_v;
    p_v
  )
end
implement LinuxOperatingSystemFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!LinuxOperatingSystemFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !LinuxOperatingSystemFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !LinuxOperatingSystemFactory__sv_instance := LinuxOperatingSystemFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement LinuxOperatingSystemFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LinuxOperatingSystemFactory__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LinuxOperatingSystemFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LinuxOperatingSystemFactory__clinit());
    (!jret := LinuxOperatingSystemFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LinuxOperatingSystemFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LinuxOperatingSystemFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement LinuxOperatingSystemFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LinuxOperatingSystemFactory__clinit());
    !l_this := jnew(jcid_LinuxOperatingSystemFactory, jsize_LinuxOperatingSystemFactory);
    jr_discard(LinuxOperatingSystemFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement LinuxOperatingSystemFactory__m_getOperatingSystemInstance_0 (p_this: jl): jl = let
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
        if jt(jb((jm_compareTo_1__hS(!l_l_osName, jgetf_LINUX(!l_l_operatingSystems)) = 0LL))) then
          (
            !l_l_operatingSystemInterface := LinuxOS__new_0();
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else
          (
            if jt(jm_isUnknownSpecificOSAllowed_0(!l_l_operatingSystems)) then
              (
                !l_l_operatingSystemInterface := LinuxOS__new_0();
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
            else
              (
                jr_discard(jthrow(Exception__new_1(jr_concat(jr_str("Specific Linux OS Not Supported: "), !l_l_osName))));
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
            jr_discard(jm_put_4__hSOSU(LinuxOperatingSystemFactory__uget_logUtil(p_this), jgetf_EXCEPTION(!l_l_commonStrings), p_this, jgetf_GET_INSTANCE(!l_l_commonStrings), !l_l_e));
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

