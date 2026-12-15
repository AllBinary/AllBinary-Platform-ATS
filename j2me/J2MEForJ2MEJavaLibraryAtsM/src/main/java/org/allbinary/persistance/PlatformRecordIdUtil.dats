//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.persistance
// jclass PlatformRecordIdUtil extends Object
// jfield PlatformRecordIdUtil PLATFORM_SHORT_NAME
val PlatformRecordIdUtil__sinit = ref<jl>(0LL)
val PlatformRecordIdUtil__sv_instance = ref<jl>(0LL)
implement PlatformRecordIdUtil__sget_instance (): jl = let
in
  (
    jr_discard(PlatformRecordIdUtil__clinit());
    !PlatformRecordIdUtil__sv_instance
  )
end
implement PlatformRecordIdUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(PlatformRecordIdUtil__clinit());
    !PlatformRecordIdUtil__sv_instance := p_v;
    p_v
  )
end
implement PlatformRecordIdUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PlatformRecordIdUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PlatformRecordIdUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !PlatformRecordIdUtil__sv_instance := PlatformRecordIdUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement PlatformRecordIdUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PlatformRecordIdUtil__uset_PLATFORM_SHORT_NAME(p_this, jr_str("JME")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PlatformRecordIdUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    PlatformRecordIdUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement PlatformRecordIdUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PlatformRecordIdUtil__clinit());
    !l_this := jnew(jcid_PlatformRecordIdUtil, jsize_PlatformRecordIdUtil);
    jr_discard(PlatformRecordIdUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PlatformRecordIdUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PlatformRecordIdUtil__clinit());
    (!jret := PlatformRecordIdUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PlatformRecordIdUtil__m_getRecordId_2__pOS__xAbeClientInformationInterface_String (p_this: jl, p_p_abeClientInformation: jl, p_p_baseRecordId: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_baseRecordId = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    !l_l_baseRecordId := p_p_baseRecordId;
    (!jret := jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_toShortString_0(!l_l_abeClientInformation)), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0())), PlatformRecordIdUtil__uget_PLATFORM_SHORT_NAME(p_this)), !l_l_baseRecordId)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

