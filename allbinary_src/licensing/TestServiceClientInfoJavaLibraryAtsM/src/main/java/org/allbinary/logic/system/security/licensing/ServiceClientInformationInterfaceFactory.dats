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
// jpackage org.allbinary.logic.system.security.licensing
// jclass ServiceClientInformationInterfaceFactory extends Object
val ServiceClientInformationInterfaceFactory__sinit = ref<jl>(0LL)
val ServiceClientInformationInterfaceFactory__sv_instance = ref<jl>(0LL)
implement ServiceClientInformationInterfaceFactory__sget_instance (): jl = let
in
  (
    jr_discard(ServiceClientInformationInterfaceFactory__clinit());
    !ServiceClientInformationInterfaceFactory__sv_instance
  )
end
implement ServiceClientInformationInterfaceFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(ServiceClientInformationInterfaceFactory__clinit());
    !ServiceClientInformationInterfaceFactory__sv_instance := p_v;
    p_v
  )
end
implement ServiceClientInformationInterfaceFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ServiceClientInformationInterfaceFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ServiceClientInformationInterfaceFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !ServiceClientInformationInterfaceFactory__sv_instance := TestClientInformation__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement ServiceClientInformationInterfaceFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ServiceClientInformationInterfaceFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    ServiceClientInformationInterfaceFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement ServiceClientInformationInterfaceFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ServiceClientInformationInterfaceFactory__clinit());
    !l_this := jnew(jcid_ServiceClientInformationInterfaceFactory, jsize_ServiceClientInformationInterfaceFactory);
    jr_discard(ServiceClientInformationInterfaceFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ServiceClientInformationInterfaceFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ServiceClientInformationInterfaceFactory__clinit());
    (!jret := ServiceClientInformationInterfaceFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

