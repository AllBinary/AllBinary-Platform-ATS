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
// jpackage org.allbinary.business.user.modules.admin.configuration
// jclass AdminConfigurationData extends Object
val AdminConfigurationData__sinit = ref<jl>(0LL)
val AdminConfigurationData__sv_CONTEXTNAME = ref<jl>(0LL)
implement AdminConfigurationData__sget_CONTEXTNAME (): jl = let
in
  (
    jr_discard(AdminConfigurationData__clinit());
    !AdminConfigurationData__sv_CONTEXTNAME
  )
end
implement AdminConfigurationData__sset_CONTEXTNAME (p_v: jl): jl = let
in
  (
    jr_discard(AdminConfigurationData__clinit());
    !AdminConfigurationData__sv_CONTEXTNAME := p_v;
    p_v
  )
end
implement AdminConfigurationData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AdminConfigurationData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AdminConfigurationData__sinit := 1LL;
    jr_discard(Object__clinit());
    !AdminConfigurationData__sv_CONTEXTNAME := jr_str("Admin");
    0LL
    )
  with ~JRet() => !jret
end
implement AdminConfigurationData__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement AdminConfigurationData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    AdminConfigurationData__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement AdminConfigurationData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AdminConfigurationData__clinit());
    !l_this := jnew(jcid_AdminConfigurationData, jsize_AdminConfigurationData);
    jr_discard(AdminConfigurationData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

