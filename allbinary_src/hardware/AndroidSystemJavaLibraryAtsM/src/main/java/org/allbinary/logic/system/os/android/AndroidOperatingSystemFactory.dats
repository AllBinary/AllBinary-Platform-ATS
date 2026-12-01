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
// jpackage org.allbinary.logic.system.os.android
// jclass AndroidOperatingSystemFactory extends Object
// jfield AndroidOperatingSystemFactory logUtil tsUtil
val AndroidOperatingSystemFactory__sinit = ref<jl>(0LL)
val AndroidOperatingSystemFactory__sv_instance = ref<jl>(0LL)
implement AndroidOperatingSystemFactory__sget_instance (): jl = let
in
  (
    jr_discard(AndroidOperatingSystemFactory__clinit());
    !AndroidOperatingSystemFactory__sv_instance
  )
end
implement AndroidOperatingSystemFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(AndroidOperatingSystemFactory__clinit());
    !AndroidOperatingSystemFactory__sv_instance := p_v;
    p_v
  )
end
implement AndroidOperatingSystemFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AndroidOperatingSystemFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AndroidOperatingSystemFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !AndroidOperatingSystemFactory__sv_instance := AndroidOperatingSystemFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidOperatingSystemFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AndroidOperatingSystemFactory__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AndroidOperatingSystemFactory__uset_tsUtil(p_this, TsUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidOperatingSystemFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AndroidOperatingSystemFactory__clinit());
    (!jret := AndroidOperatingSystemFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidOperatingSystemFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AndroidOperatingSystemFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidOperatingSystemFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AndroidOperatingSystemFactory__clinit());
    !l_this := jnew(jcid_AndroidOperatingSystemFactory, jsize_AndroidOperatingSystemFactory);
    jr_discard(AndroidOperatingSystemFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AndroidOperatingSystemFactory__m_getOperatingSystemInstance_0 (p_this: jl): jl = let
  val l_l_GenericOperatingSystem = ref<jl>(0LL)
  val l_l_systemProperties = ref<jl>(0LL)
  val l_l_osName = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_GenericOperatingSystem := 0LL;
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
        if jt(jb((jm_compareTo_2__hSS(AndroidOperatingSystemFactory__uget_tsUtil(p_this), !l_l_osName, jgetf_ANDROID(OperatingSystems__s_getInstance_0())) = 0LL))) then
          (
            !l_l_GenericOperatingSystem := AndroidOS__new_0();
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else
          (
            if jt(jm_isUnknownSpecificOSAllowed_0(OperatingSystems__s_getInstance_0())) then
              (
                !l_l_GenericOperatingSystem := AndroidOS__new_0();
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
            else
              (
                jr_discard(jthrow(Exception__new_1(jr_concat(jr_str("Specific Android OS Not Supported: "), !l_l_osName))));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
          );
        (!jret := !l_l_GenericOperatingSystem; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        !l_l_commonStrings := CommonStrings__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_put_4__hSOSU(AndroidOperatingSystemFactory__uget_logUtil(p_this), jr_str("Failed to get OperatingSystem returning NoOperatingSystem"), p_this, jgetf_GET_INSTANCE(!l_l_commonStrings), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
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

