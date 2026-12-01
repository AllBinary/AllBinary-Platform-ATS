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
// jpackage org.allbinary.business.user.modules.configuration
// jclass UserConfiguration extends Object implements UserConfigurationInterface
// jfield UserConfiguration userEmailConfigurationInterface timeCreated timeLastModified
val UserConfiguration__sinit = ref<jl>(0LL)
implement UserConfiguration__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!UserConfiguration__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !UserConfiguration__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement UserConfiguration__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement UserConfiguration__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UserConfiguration__initFields(p_this));
    jr_discard(UserConfiguration__uset_userEmailConfigurationInterface(p_this, UserEmailConfiguration__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UserConfiguration__uset_timeCreated(p_this, TimeCreated__new_1(0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UserConfiguration__uset_timeLastModified(p_this, TimeLastModified__new_1(0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UserConfiguration__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UserConfiguration__clinit());
    !l_this := jnew(jcid_UserConfiguration, jsize_UserConfiguration);
    jr_discard(UserConfiguration__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement UserConfiguration__init_1 (p_this: jl, p_p_hashMap: jl): jl = let
  val l_l_hashMap = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hashMap := p_p_hashMap;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UserConfiguration__initFields(p_this));
    jr_discard(UserConfiguration__uset_userEmailConfigurationInterface(p_this, UserEmailConfiguration__new_1(!l_l_hashMap)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UserConfiguration__uset_timeCreated(p_this, TimeCreated__new_1(jm_get_1__hS(!l_l_hashMap, jgetf_TIMECREATED(EntryData__s_getInstance_0())))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UserConfiguration__uset_timeLastModified(p_this, TimeLastModified__new_1(jm_get_1__hS(!l_l_hashMap, jgetf_LASTMODIFIED(EntryData__s_getInstance_0())))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UserConfiguration__new_1 (p_p_hashMap: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UserConfiguration__clinit());
    !l_this := jnew(jcid_UserConfiguration, jsize_UserConfiguration);
    jr_discard(UserConfiguration__init_1(!l_this, p_p_hashMap));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement UserConfiguration__m_getUserEmailConfigurationInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := UserConfiguration__uget_userEmailConfigurationInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement UserConfiguration__m_setUserEmailConfigurationInterface_1__pO (p_this: jl, p_p_userEmailConfigurationInterface: jl): jl = let
  val l_l_userEmailConfigurationInterface = ref<jl>(0LL)
in
  (
    !l_l_userEmailConfigurationInterface := p_p_userEmailConfigurationInterface;
    jr_discard(UserConfiguration__uset_userEmailConfigurationInterface(p_this, !l_l_userEmailConfigurationInterface));
    0LL
  )
end
implement UserConfiguration__m_getTimeCreated_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := UserConfiguration__uget_timeCreated(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement UserConfiguration__m_getTimeLastModified_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := UserConfiguration__uget_timeLastModified(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement UserConfiguration__m_setTimeCreated_1__pO (p_this: jl, p_p_timeCreated: jl): jl = let
  val l_l_timeCreated = ref<jl>(0LL)
in
  (
    !l_l_timeCreated := p_p_timeCreated;
    jr_discard(UserConfiguration__uset_timeCreated(p_this, !l_l_timeCreated));
    0LL
  )
end
implement UserConfiguration__m_setTimeLastModified_1__pO (p_this: jl, p_p_timeLastModified: jl): jl = let
  val l_l_timeLastModified = ref<jl>(0LL)
in
  (
    !l_l_timeLastModified := p_p_timeLastModified;
    jr_discard(UserConfiguration__uset_timeLastModified(p_this, !l_l_timeLastModified));
    0LL
  )
end

