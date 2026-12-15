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
// jpackage org.allbinary.thirdparty.store
// jclass ThirdPartyStore extends Object
// jfield ThirdPartyStore authorized name
val ThirdPartyStore__sinit = ref<jl>(0LL)
implement ThirdPartyStore__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ThirdPartyStore__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ThirdPartyStore__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ThirdPartyStore__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ThirdPartyStore__init_1 (p_this: jl, p_p_name: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ThirdPartyStore__initFields(p_this));
    jr_discard(ThirdPartyStore__uset_name(p_this, !l_l_name));
    0LL
    )
  with ~JRet() => !jret
end
implement ThirdPartyStore__new_1 (p_p_name: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ThirdPartyStore__clinit());
    !l_this := jnew(jcid_ThirdPartyStore, jsize_ThirdPartyStore);
    jr_discard(ThirdPartyStore__init_1(!l_this, p_p_name));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ThirdPartyStore__m_authorize_1__pO__xAbeClientInformationInterface (p_this: jl, p_p_clientInformationInterface: jl): jl = let
  val l_l_clientInformationInterface = ref<jl>(0LL)
in
  (
    !l_l_clientInformationInterface := p_p_clientInformationInterface;
    0LL
  )
end
implement ThirdPartyStore__m_isAuthorized_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ThirdPartyStore__uget_authorized(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ThirdPartyStore__m_setAuthorized_1__pZ (p_this: jl, p_p_authorized: jl): jl = let
  val l_l_authorized = ref<jl>(0LL)
in
  (
    !l_l_authorized := p_p_authorized;
    jr_discard(ThirdPartyStore__uset_authorized(p_this, !l_l_authorized));
    0LL
  )
end
implement ThirdPartyStore__m_getName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ThirdPartyStore__uget_name(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

