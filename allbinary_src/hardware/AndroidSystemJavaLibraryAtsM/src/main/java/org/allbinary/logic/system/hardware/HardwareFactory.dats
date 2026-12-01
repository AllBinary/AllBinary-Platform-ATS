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
// jclass HardwareFactory extends Object
// jfield HardwareFactory logUtil tsUtil
val HardwareFactory__sinit = ref<jl>(0LL)
val HardwareFactory__sv_instance = ref<jl>(0LL)
implement HardwareFactory__sget_instance (): jl = let
in
  (
    jr_discard(HardwareFactory__clinit());
    !HardwareFactory__sv_instance
  )
end
implement HardwareFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(HardwareFactory__clinit());
    !HardwareFactory__sv_instance := p_v;
    p_v
  )
end
implement HardwareFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!HardwareFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !HardwareFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !HardwareFactory__sv_instance := HardwareFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement HardwareFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HardwareFactory__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HardwareFactory__uset_tsUtil(p_this, TsUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HardwareFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HardwareFactory__clinit());
    (!jret := HardwareFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement HardwareFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HardwareFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement HardwareFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HardwareFactory__clinit());
    !l_this := jnew(jcid_HardwareFactory, jsize_HardwareFactory);
    jr_discard(HardwareFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement HardwareFactory__m_getInstance_1__pO (p_this: jl, p_p_os: jl): jl = let
  val l_l_os = ref<jl>(0LL)
  val l_l_operatingSystems = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_os := p_p_os;
    while (true)
      (
        !l_l_operatingSystems := OperatingSystems__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((jm_compareTo_2__hSS(HardwareFactory__uget_tsUtil(p_this), jm_getName_0(!l_l_os), jgetf_ANDROID(!l_l_operatingSystems)) = 0LL))) then
          (
            (!jret := AndroidHardware__new_0(); $raise JRet())
          )
        else (if jt(jb((jm_compareTo_2__hSS(HardwareFactory__uget_tsUtil(p_this), jm_getName_0(!l_l_os), jgetf_HARMONY(!l_l_operatingSystems)) = 0LL))) then
          (
            (!jret := AndroidHardware__new_0(); $raise JRet())
          ));
        jr_discard(jthrow(Exception__new_1(jr_concat(jr_str("No Hardware Imp for: "), jm_getName_0(!l_l_os)))));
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
        !l_l_commonStrings := CommonStrings__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_put_4__hSOSU(HardwareFactory__uget_logUtil(p_this), jr_str("Ignoring Exception Returning NoHardware"), p_this, jgetf_GET_INSTANCE(!l_l_commonStrings), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := NoHardware__new_0(); $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

