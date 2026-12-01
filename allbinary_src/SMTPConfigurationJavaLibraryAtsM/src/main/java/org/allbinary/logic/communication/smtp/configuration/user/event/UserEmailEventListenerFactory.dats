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
// jpackage org.allbinary.logic.communication.smtp.configuration.user.event
// jclass UserEmailEventListenerFactory extends Object
val UserEmailEventListenerFactory__sinit = ref<jl>(0LL)
implement UserEmailEventListenerFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!UserEmailEventListenerFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !UserEmailEventListenerFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement UserEmailEventListenerFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement UserEmailEventListenerFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UserEmailEventListenerFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement UserEmailEventListenerFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UserEmailEventListenerFactory__clinit());
    !l_this := jnew(jcid_UserEmailEventListenerFactory, jsize_UserEmailEventListenerFactory);
    jr_discard(UserEmailEventListenerFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement UserEmailEventListenerFactory__s_getInstance_3__pOOO (p_p_abeClientInformation: jl, p_p_userEmailEventConfigurationInterface: jl, p_p_userInterface: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_userEmailEventConfigurationInterface = ref<jl>(0LL)
  val l_l_userInterface = ref<jl>(0LL)
  val l_l_params = ref<jl>(0LL)
  val l_l_classes = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UserEmailEventListenerFactory__clinit());
    !l_l_abeClientInformation := p_p_abeClientInformation;
    !l_l_userEmailEventConfigurationInterface := p_p_userEmailEventConfigurationInterface;
    !l_l_userInterface := p_p_userInterface;
    !l_l_params := jr_newArray(1LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_classes := jr_newArray(1LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(!l_l_classes, 0LL, jr_str("UserInterface")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(!l_l_params, 0LL, !l_l_userInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_getInstance_4__hOSAA(AbeFactory__s_getInstance_0(), !l_l_abeClientInformation, jm_getEventListenerClassPath_0(!l_l_userEmailEventConfigurationInterface), !l_l_classes, !l_l_params); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

