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
// jpackage org.allbinary.logic.system.os.windows
// jclass WindowsOperatingSystemFactory extends Object
// jfield WindowsOperatingSystemFactory logUtil
val WindowsOperatingSystemFactory__sinit = ref<jl>(0LL)
val WindowsOperatingSystemFactory__sv_instance = ref<jl>(0LL)
implement WindowsOperatingSystemFactory__sget_instance (): jl = let
in
  (
    jr_discard(WindowsOperatingSystemFactory__clinit());
    !WindowsOperatingSystemFactory__sv_instance
  )
end
implement WindowsOperatingSystemFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(WindowsOperatingSystemFactory__clinit());
    !WindowsOperatingSystemFactory__sv_instance := p_v;
    p_v
  )
end
implement WindowsOperatingSystemFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!WindowsOperatingSystemFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !WindowsOperatingSystemFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !WindowsOperatingSystemFactory__sv_instance := WindowsOperatingSystemFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement WindowsOperatingSystemFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(WindowsOperatingSystemFactory__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WindowsOperatingSystemFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(WindowsOperatingSystemFactory__clinit());
    (!jret := WindowsOperatingSystemFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement WindowsOperatingSystemFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(WindowsOperatingSystemFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement WindowsOperatingSystemFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(WindowsOperatingSystemFactory__clinit());
    !l_this := jnew(jcid_WindowsOperatingSystemFactory, jsize_WindowsOperatingSystemFactory);
    jr_discard(WindowsOperatingSystemFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement WindowsOperatingSystemFactory__m_getOperatingSystemInstance_0 (p_this: jl): jl = let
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
        if jt(jb((jm_compareTo_1__hS(!l_l_osName, jgetf_WINDOWS_NT(!l_l_operatingSystems)) = 0LL))) then
          (
            !l_l_operatingSystemInterface := WindowsOS__new_0();
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else (if jt(jb((jm_compareTo_1__hS(!l_l_osName, jgetf_WINDOWS_10(!l_l_operatingSystems)) = 0LL))) then
          (
            !l_l_operatingSystemInterface := WindowsOS__new_0();
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else (if jt(jb((jm_compareTo_1__hS(!l_l_osName, jgetf_WINDOWS_11(!l_l_operatingSystems)) = 0LL))) then
          (
            !l_l_operatingSystemInterface := WindowsOS__new_0();
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else (if jt(jb((jm_compareTo_1__hS(!l_l_osName, jgetf_WINDOWS2000(!l_l_operatingSystems)) = 0LL))) then
          (
            !l_l_operatingSystemInterface := WindowsOS__new_0();
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else (if jt(jb((jm_compareTo_1__hS(!l_l_osName, jgetf_WINDOWS_XP(!l_l_operatingSystems)) = 0LL))) then
          (
            !l_l_operatingSystemInterface := WindowsOS__new_0();
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else (if jt(jb((jm_compareTo_1__hS(!l_l_osName, jgetf_WINDOWS_VISTA(!l_l_operatingSystems)) = 0LL))) then
          (
            !l_l_operatingSystemInterface := WindowsOS__new_0();
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else
          (
            if jt(jm_isUnknownSpecificOSAllowed_0(!l_l_operatingSystems)) then
              (
                !l_l_operatingSystemInterface := WindowsOS__new_0();
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
            else
              (
                jr_discard(jthrow(Exception__new_1(jr_concat(jr_str("Specific Windows OS Not Supported: "), !l_l_osName))));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
          ))))));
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
            jr_discard(jm_put_4__hSOSU(WindowsOperatingSystemFactory__uget_logUtil(p_this), jgetf_EXCEPTION(!l_l_commonStrings), p_this, jgetf_GET_INSTANCE(!l_l_commonStrings), !l_l_e));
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

