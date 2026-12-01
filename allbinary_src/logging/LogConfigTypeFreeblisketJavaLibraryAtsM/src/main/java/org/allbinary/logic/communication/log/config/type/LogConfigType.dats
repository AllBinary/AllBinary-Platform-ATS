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
// jpackage org.allbinary.logic.communication.log.config.type
// jclass LogConfigType extends Object
// jfield LogConfigType logUtil name description
val LogConfigType__sinit = ref<jl>(0LL)
val LogConfigType__sv_availableLogConfigTypes = ref<jl>(0LL)
implement LogConfigType__sget_availableLogConfigTypes (): jl = let
in
  (
    jr_discard(LogConfigType__clinit());
    !LogConfigType__sv_availableLogConfigTypes
  )
end
implement LogConfigType__sset_availableLogConfigTypes (p_v: jl): jl = let
in
  (
    jr_discard(LogConfigType__clinit());
    !LogConfigType__sv_availableLogConfigTypes := p_v;
    p_v
  )
end
implement LogConfigType__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!LogConfigType__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !LogConfigType__sinit := 1LL;
    jr_discard(Object__clinit());
    !LogConfigType__sv_availableLogConfigTypes := BasicArrayListD__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement LogConfigType__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LogConfigType__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LogConfigType__init_2 (p_this: jl, p_p_name: jl, p_p_description: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val l_l_description = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    !l_l_description := p_p_description;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogConfigType__initFields(p_this));
    jr_discard(LogConfigType__uset_name(p_this, !l_l_name));
    jr_discard(LogConfigType__uset_description(p_this, !l_l_description));
    jr_discard(jm_add_1__hO(LogConfigType__sget_availableLogConfigTypes(), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LogConfigType__new_2 (p_p_name: jl, p_p_description: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LogConfigType__clinit());
    !l_this := jnew(jcid_LogConfigType, jsize_LogConfigType);
    jr_discard(LogConfigType__init_2(!l_this, p_p_name, p_p_description));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement LogConfigType__m_getName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := LogConfigType__uget_name(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LogConfigType__m_getDescription_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := LogConfigType__uget_description(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LogConfigType__m_setName_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(LogConfigType__uset_name(p_this, !l_l_value));
    0LL
  )
end
implement LogConfigType__m_setDescription_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(LogConfigType__uset_description(p_this, !l_l_value));
    0LL
  )
end

