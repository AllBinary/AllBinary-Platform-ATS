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
// jfield OperatingSystemFactory logUtil genericOperatingSystem hasDetected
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
  val l_l_commonStrings = ref<jl>(0LL)
  val l_l_systemProperties = ref<jl>(0LL)
  val l_l_osName = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_commonStrings := CommonStrings__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    while (true)
      (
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
        if jt(jnot(OperatingSystemFactory__uget_hasDetected(p_this))) then
          (
            jr_discard(OperatingSystemFactory__uset_hasDetected(p_this, 1LL));
            if jt(jb((jm_indexOf_1__hS(!l_l_osName, jgetf_ANDROID(OperatingSystems__s_getInstance_0())) >= 0LL))) then
              (
                jr_discard(jm_putF_3__hSOS(OperatingSystemFactory__uget_logUtil(p_this), jr_str("Found a Android OS"), p_this, jgetf_GET_INSTANCE(!l_l_commonStrings)));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(OperatingSystemFactory__uset_genericOperatingSystem(p_this, jm_getOperatingSystemInstance_0(AndroidOperatingSystemFactory__s_getInstance_0())));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_putF_3__hSOS(OperatingSystemFactory__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Operating System Info: ")), jm_toString_0(OperatingSystemFactory__uget_genericOperatingSystem(p_this)))), p_this, jgetf_GET_INSTANCE(!l_l_commonStrings)));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
            else (if jt(jb((jm_indexOf_1__hS(!l_l_osName, jgetf_HARMONY(OperatingSystems__s_getInstance_0())) >= 0LL))) then
              (
                jr_discard(jm_putF_3__hSOS(OperatingSystemFactory__uget_logUtil(p_this), jr_str("Found a Harmony OS"), p_this, jgetf_GET_INSTANCE(!l_l_commonStrings)));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(OperatingSystemFactory__uset_genericOperatingSystem(p_this, jm_getOperatingSystemInstance_0(AndroidOperatingSystemFactory__s_getInstance_0())));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_putF_3__hSOS(OperatingSystemFactory__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Operating System Info: ")), jm_toString_0(OperatingSystemFactory__uget_genericOperatingSystem(p_this)))), p_this, jgetf_GET_INSTANCE(!l_l_commonStrings)));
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
              ))
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(OperatingSystemFactory__uset_genericOperatingSystem(p_this, NoOperatingSystem__sget_NO_OPERATING_SYSTEM()));
        jr_discard(jm_put_4__hSOSU(OperatingSystemFactory__uget_logUtil(p_this), jgetf_EXCEPTION(!l_l_commonStrings), p_this, jgetf_GET_INSTANCE(!l_l_commonStrings), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := OperatingSystemFactory__uget_genericOperatingSystem(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

