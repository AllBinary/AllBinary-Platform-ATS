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
// jclass LinuxOS extends GenericOperatingSystem
val LinuxOS__sinit = ref<jl>(0LL)
implement LinuxOS__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!LinuxOS__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !LinuxOS__sinit := 1LL;
    jr_discard(GenericOperatingSystem__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement LinuxOS__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement LinuxOS__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GenericOperatingSystem__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LinuxOS__initFields(p_this));
    jr_discard(LinuxOS__uset_scalable(p_this, 1LL));
    0LL
    )
  with ~JRet() => !jret
end
implement LinuxOS__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LinuxOS__clinit());
    !l_this := jnew(jcid_LinuxOS, jsize_LinuxOS);
    jr_discard(LinuxOS__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement LinuxOS__m_isAutoHide_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

