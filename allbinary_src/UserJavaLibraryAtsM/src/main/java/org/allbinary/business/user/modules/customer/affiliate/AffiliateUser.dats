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
// jpackage org.allbinary.business.user.modules.customer.affiliate
// jclass AffiliateUser extends User
// jfield AffiliateUser affiliateSales
val AffiliateUser__sinit = ref<jl>(0LL)
implement AffiliateUser__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AffiliateUser__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AffiliateUser__sinit := 1LL;
    jr_discard(User__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement AffiliateUser__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement AffiliateUser__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(User__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AffiliateUser__initFields(p_this));
    jr_discard(AffiliateUser__uset_affiliateSales(p_this, AffiliateSales__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AffiliateUser__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AffiliateUser__clinit());
    !l_this := jnew(jcid_AffiliateUser, jsize_AffiliateUser);
    jr_discard(AffiliateUser__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AffiliateUser__init_1 (p_this: jl, p_p_userHashMap: jl): jl = let
  val l_l_userHashMap = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_userHashMap := p_p_userHashMap;
    jr_discard(User__init_1(p_this, !l_l_userHashMap));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AffiliateUser__initFields(p_this));
    jr_discard(AffiliateUser__uset_affiliateSales(p_this, AffiliateSales__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AffiliateUser__new_1 (p_p_userHashMap: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AffiliateUser__clinit());
    !l_this := jnew(jcid_AffiliateUser, jsize_AffiliateUser);
    jr_discard(AffiliateUser__init_1(!l_this, p_p_userHashMap));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AffiliateUser__m_validateSession_1__pO (p_this: jl, p_p_weblisketSession: jl): jl = let
  val l_l_weblisketSession = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_weblisketSession := p_p_weblisketSession;
    jr_discard(User__m_validateSession_1__hO(p_this, !l_l_weblisketSession));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_updateSession_1__hO(p_this, !l_l_weblisketSession));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AffiliateUser__m_updateSession_1__pO (p_this: jl, p_p_weblisketSession: jl): jl = let
  val l_l_weblisketSession = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_weblisketSession := p_p_weblisketSession;
    jr_discard(jm_setStoreName_1__hU(!l_l_weblisketSession, jm_getPermissions_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AffiliateUser__m_isSessionValid_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_isValid_0(AffiliateUser__uget_affiliateSales(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

