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
// jclass NoOperatingSystem extends GenericOperatingSystem
val NoOperatingSystem__sinit = ref<jl>(0LL)
val NoOperatingSystem__sv_NO_OPERATING_SYSTEM = ref<jl>(0LL)
implement NoOperatingSystem__sget_NO_OPERATING_SYSTEM (): jl = let
in
  (
    jr_discard(NoOperatingSystem__clinit());
    !NoOperatingSystem__sv_NO_OPERATING_SYSTEM
  )
end
implement NoOperatingSystem__sset_NO_OPERATING_SYSTEM (p_v: jl): jl = let
in
  (
    jr_discard(NoOperatingSystem__clinit());
    !NoOperatingSystem__sv_NO_OPERATING_SYSTEM := p_v;
    p_v
  )
end
implement NoOperatingSystem__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NoOperatingSystem__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NoOperatingSystem__sinit := 1LL;
    jr_discard(GenericOperatingSystem__clinit());
    !NoOperatingSystem__sv_NO_OPERATING_SYSTEM := GenericOperatingSystem__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement NoOperatingSystem__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NoOperatingSystem__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GenericOperatingSystem__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(NoOperatingSystem__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement NoOperatingSystem__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NoOperatingSystem__clinit());
    !l_this := jnew(jcid_NoOperatingSystem, jsize_NoOperatingSystem);
    jr_discard(NoOperatingSystem__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

