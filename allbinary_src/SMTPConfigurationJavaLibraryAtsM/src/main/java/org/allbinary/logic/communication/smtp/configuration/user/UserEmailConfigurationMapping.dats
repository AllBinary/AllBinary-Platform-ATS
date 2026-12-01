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
// jpackage org.allbinary.logic.communication.smtp.configuration.user
// jclass UserEmailConfigurationMapping extends Object implements TableMappingInterface
// jfield UserEmailConfigurationMapping userEmailConfigurationInterface
val UserEmailConfigurationMapping__sinit = ref<jl>(0LL)
implement UserEmailConfigurationMapping__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!UserEmailConfigurationMapping__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !UserEmailConfigurationMapping__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement UserEmailConfigurationMapping__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement UserEmailConfigurationMapping__init_1 (p_this: jl, p_p_userEmailConfigurationInterface: jl): jl = let
  val l_l_userEmailConfigurationInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_userEmailConfigurationInterface := p_p_userEmailConfigurationInterface;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UserEmailConfigurationMapping__initFields(p_this));
    jr_discard(UserEmailConfigurationMapping__uset_userEmailConfigurationInterface(p_this, !l_l_userEmailConfigurationInterface));
    0LL
    )
  with ~JRet() => !jret
end
implement UserEmailConfigurationMapping__new_1 (p_p_userEmailConfigurationInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UserEmailConfigurationMapping__clinit());
    !l_this := jnew(jcid_UserEmailConfigurationMapping, jsize_UserEmailConfigurationMapping);
    jr_discard(UserEmailConfigurationMapping__init_1(!l_this, p_p_userEmailConfigurationInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement UserEmailConfigurationMapping__m_toHashMap_0 (p_this: jl): jl = let
  val l_l_hashMap = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_hashMap; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement UserEmailConfigurationMapping__m_getKey_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := UserEmailConfigurationData__sget_NAME(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement UserEmailConfigurationMapping__m_toVector_0 (p_this: jl): jl = let
  val l_l_vector = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_vector := BasicArrayListD__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_vector; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

