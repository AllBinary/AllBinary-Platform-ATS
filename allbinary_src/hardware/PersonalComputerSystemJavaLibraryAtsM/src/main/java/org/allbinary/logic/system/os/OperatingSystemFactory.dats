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
// jpackage org.allbinary.logic.system.os
// jclass OperatingSystemFactory extends Object
// jfield OperatingSystemFactory logUtil commonStrings genericOperatingSystem hasDetected
val OperatingSystemFactory__sinit = ref<jl>(0LL)
val OperatingSystemFactory__sv_instance = ref<jl>(0LL)
implement OperatingSystemFactory__sget_instance (): jl = let
in
  (
    jr_discard(OperatingSystemFactory__clinit());
    !OperatingSystemFactory__sv_instance
  )
end
implement OperatingSystemFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(OperatingSystemFactory__clinit());
    !OperatingSystemFactory__sv_instance := p_v;
    p_v
  )
end
implement OperatingSystemFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!OperatingSystemFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !OperatingSystemFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !OperatingSystemFactory__sv_instance := OperatingSystemFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement OperatingSystemFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OperatingSystemFactory__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OperatingSystemFactory__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OperatingSystemFactory__uset_genericOperatingSystem(p_this, NoOperatingSystem__sget_NO_OPERATING_SYSTEM()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OperatingSystemFactory__uset_hasDetected(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OperatingSystemFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OperatingSystemFactory__clinit());
    (!jret := OperatingSystemFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement OperatingSystemFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OperatingSystemFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement OperatingSystemFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OperatingSystemFactory__clinit());
    !l_this := jnew(jcid_OperatingSystemFactory, jsize_OperatingSystemFactory);
    jr_discard(OperatingSystemFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement OperatingSystemFactory__m_getOperatingSystemInstance_0 (p_this: jl): jl = let
  val l_l_operatingSystems = ref<jl>(0LL)
  val l_l_systemProperties = ref<jl>(0LL)
  val l_l_osName = ref<jl>(0LL)
  val l_l_osArch = ref<jl>(0LL)
  val l_l_osVersion = ref<jl>(0LL)
  val l_l_log = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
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
        !l_l_systemProperties := SystemProperties__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_osName := jm_getName_0(!l_l_systemProperties);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_osArch := jm_getArch_0(!l_l_systemProperties);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_osVersion := jm_getVersion_0(!l_l_systemProperties);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jnot(OperatingSystemFactory__uget_hasDetected(p_this))) then
          (
            jr_discard(jm_putF_3__hSOS(OperatingSystemFactory__uget_logUtil(p_this), jr_concat(jr_str("osName: "), !l_l_osName), p_this, jgetf_GET_INSTANCE(OperatingSystemFactory__uget_commonStrings(p_this))));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(OperatingSystemFactory__uset_hasDetected(p_this, 1LL));
            if jt(jb((jm_indexOf_1__hS(!l_l_osName, jgetf_LINUX(!l_l_operatingSystems)) >= 0LL))) then
              (
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                  (
                    jr_discard(jm_putF_3__hSOS(OperatingSystemFactory__uget_logUtil(p_this), jr_str("Found a Linux OS"), p_this, jgetf_GET_INSTANCE(OperatingSystemFactory__uget_commonStrings(p_this))));
                    if (!jexc != 0LL) then
                      (
                        $break
                      )
                  );
                jr_discard(OperatingSystemFactory__uset_genericOperatingSystem(p_this, jm_getOperatingSystemInstance_0(LinuxOperatingSystemFactory__s_getInstance_0())));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
            else (if jt(jb((jm_indexOf_1__hS(!l_l_osName, jgetf_WINDOWS(!l_l_operatingSystems)) >= 0LL))) then
              (
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                  (
                    jr_discard(jm_putF_3__hSOS(OperatingSystemFactory__uget_logUtil(p_this), jr_str("Found a Windows OS"), p_this, jgetf_GET_INSTANCE(OperatingSystemFactory__uget_commonStrings(p_this))));
                    if (!jexc != 0LL) then
                      (
                        $break
                      )
                  );
                jr_discard(OperatingSystemFactory__uset_genericOperatingSystem(p_this, jm_getOperatingSystemInstance_0(WindowsOperatingSystemFactory__s_getInstance_0())));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
            else (if jt(jb((jm_indexOf_1__hS(!l_l_osName, jgetf_SOLARIS(!l_l_operatingSystems)) >= 0LL))) then
              (
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                  (
                    jr_discard(jm_putF_3__hSOS(OperatingSystemFactory__uget_logUtil(p_this), jr_str("Found a Solaris OS"), p_this, jgetf_GET_INSTANCE(OperatingSystemFactory__uget_commonStrings(p_this))));
                    if (!jexc != 0LL) then
                      (
                        $break
                      )
                  );
                jr_discard(OperatingSystemFactory__uset_genericOperatingSystem(p_this, jm_getOperatingSystemInstance_0(SolarisOperatingSystemFactory__s_getInstance_0())));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
            else
              (
                jr_discard(jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("OS Not Supported: ")), !l_l_osName)))));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )));
            !l_l_log := LogFactory__s_getInstanceF_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("OperatingSystem Info: ")), jm_toString_1__hO(StringUtil__s_getInstance_0(), OperatingSystemFactory__uget_genericOperatingSystem(p_this)))), p_this, jgetf_GET_INSTANCE(OperatingSystemFactory__uget_commonStrings(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jr_println(jm_toString_0(!l_l_log)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_putL_1__hO__xLog(OperatingSystemFactory__uget_logUtil(p_this), !l_l_log));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        (!jret := OperatingSystemFactory__uget_genericOperatingSystem(p_this); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(OperatingSystemFactory__uget_logUtil(p_this), jgetf_EXCEPTION(OperatingSystemFactory__uget_commonStrings(p_this)), p_this, jgetf_GET_INSTANCE(OperatingSystemFactory__uget_commonStrings(p_this)), !l_l_e));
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

