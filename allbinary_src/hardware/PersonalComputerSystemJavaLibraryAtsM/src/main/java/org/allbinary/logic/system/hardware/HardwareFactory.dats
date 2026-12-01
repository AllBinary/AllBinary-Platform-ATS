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
in
  (
    0LL
  )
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
implement HardwareFactory__s_getInstance_1__pO (p_p_os: jl): jl = let
  val l_l_os = ref<jl>(0LL)
  val l_l_operatingSystems = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HardwareFactory__clinit());
    !l_l_os := p_p_os;
    while (true)
      (
        !l_l_operatingSystems := OperatingSystems__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((jm_compareTo_1__hS(jm_getName_0(!l_l_os), jgetf_LINUX(!l_l_operatingSystems)) = 0LL))) then
          (
            (!jret := LinuxHardware__new_0(); $raise JRet())
          )
        else (if jt(jb((jm_indexOf_1__hS(jm_getName_0(!l_l_os), jgetf_WINDOWS(!l_l_operatingSystems)) >= 0LL))) then
          (
            (!jret := WindowsHardware__new_0(); $raise JRet())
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
        jr_discard(jthrow(!l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

