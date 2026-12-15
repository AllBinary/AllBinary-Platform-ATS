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
// jclass NoThirdPartyStore extends ThirdPartyStore
val NoThirdPartyStore__sinit = ref<jl>(0LL)
implement NoThirdPartyStore__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NoThirdPartyStore__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NoThirdPartyStore__sinit := 1LL;
    jr_discard(ThirdPartyStore__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement NoThirdPartyStore__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NoThirdPartyStore__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ThirdPartyStore__init_1(p_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(NoThirdPartyStore__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement NoThirdPartyStore__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NoThirdPartyStore__clinit());
    !l_this := jnew(jcid_NoThirdPartyStore, jsize_NoThirdPartyStore);
    jr_discard(NoThirdPartyStore__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NoThirdPartyStore__m_authorize_1__pO__xAbeClientInformationInterface (p_this: jl, p_p_clientInformationInterface: jl): jl = let
  val l_l_clientInformationInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_clientInformationInterface := p_p_clientInformationInterface;
    jr_discard(jm_setAuthorized_1__hZ(p_this, 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

