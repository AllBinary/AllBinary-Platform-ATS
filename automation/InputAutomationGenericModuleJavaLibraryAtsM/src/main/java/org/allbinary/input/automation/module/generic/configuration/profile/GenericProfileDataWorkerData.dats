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
// jclass GenericProfileDataWorkerData extends Object
val GenericProfileDataWorkerData__sinit = ref<jl>(0LL)
val GenericProfileDataWorkerData__sv_NAME = ref<jl>(0LL)
implement GenericProfileDataWorkerData__sget_NAME (): jl = let
in
  (
    jr_discard(GenericProfileDataWorkerData__clinit());
    !GenericProfileDataWorkerData__sv_NAME
  )
end
implement GenericProfileDataWorkerData__sset_NAME (p_v: jl): jl = let
in
  (
    jr_discard(GenericProfileDataWorkerData__clinit());
    !GenericProfileDataWorkerData__sv_NAME := p_v;
    p_v
  )
end
implement GenericProfileDataWorkerData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GenericProfileDataWorkerData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GenericProfileDataWorkerData__sinit := 1LL;
    jr_discard(Object__clinit());
    !GenericProfileDataWorkerData__sv_NAME := jr_str("GENERIC_PROFILE_DATA_WORKER_NAME");
    0LL
    )
  with ~JRet() => !jret
end
implement GenericProfileDataWorkerData__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement GenericProfileDataWorkerData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GenericProfileDataWorkerData__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement GenericProfileDataWorkerData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GenericProfileDataWorkerData__clinit());
    !l_this := jnew(jcid_GenericProfileDataWorkerData, jsize_GenericProfileDataWorkerData);
    jr_discard(GenericProfileDataWorkerData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

