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
// jpackage org.allbinary.input.automation.module.generic.configuration.profile
// jclass GenericProfilesData extends Object
val GenericProfilesData__sinit = ref<jl>(0LL)
val GenericProfilesData__sv_NAME = ref<jl>(0LL)
implement GenericProfilesData__sget_NAME (): jl = let
in
  (
    jr_discard(GenericProfilesData__clinit());
    !GenericProfilesData__sv_NAME
  )
end
implement GenericProfilesData__sset_NAME (p_v: jl): jl = let
in
  (
    jr_discard(GenericProfilesData__clinit());
    !GenericProfilesData__sv_NAME := p_v;
    p_v
  )
end
implement GenericProfilesData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GenericProfilesData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GenericProfilesData__sinit := 1LL;
    jr_discard(Object__clinit());
    !GenericProfilesData__sv_NAME := jr_str("GENERIC_PROFILES_NAME");
    0LL
    )
  with ~JRet() => !jret
end
implement GenericProfilesData__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement GenericProfilesData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GenericProfilesData__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement GenericProfilesData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GenericProfilesData__clinit());
    !l_this := jnew(jcid_GenericProfilesData, jsize_GenericProfilesData);
    jr_discard(GenericProfilesData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

