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
// jpackage org.allbinary.business.installer
// jclass DynamicInitDb extends InitDb
val DynamicInitDb__sinit = ref<jl>(0LL)
implement DynamicInitDb__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!DynamicInitDb__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !DynamicInitDb__sinit := 1LL;
    jr_discard(InitDb__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement DynamicInitDb__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement DynamicInitDb__init_1 (p_this: jl, p_p_abeClientInformation: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    jr_discard(InitDb__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DynamicInitDb__initFields(p_this));
    jr_discard(jm_setHelper_1__hU(p_this, InitDbHelperFactory__s_getInstance_1__hO(!l_l_abeClientInformation)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DynamicInitDb__new_1 (p_p_abeClientInformation: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DynamicInitDb__clinit());
    !l_this := jnew(jcid_DynamicInitDb, jsize_DynamicInitDb);
    jr_discard(DynamicInitDb__init_1(!l_this, p_p_abeClientInformation));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement DynamicInitDb__init_2 (p_this: jl, p_p_abeClientInformation: jl, p_p_databaseConnectionInfoInterface: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_databaseConnectionInfoInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    !l_l_databaseConnectionInfoInterface := p_p_databaseConnectionInfoInterface;
    jr_discard(InitDb__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DynamicInitDb__initFields(p_this));
    jr_discard(jm_setHelper_1__hU(p_this, InitDbHelperFactory__s_getInstance_2__hOO(!l_l_abeClientInformation, !l_l_databaseConnectionInfoInterface)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DynamicInitDb__new_2 (p_p_abeClientInformation: jl, p_p_databaseConnectionInfoInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DynamicInitDb__clinit());
    !l_this := jnew(jcid_DynamicInitDb, jsize_DynamicInitDb);
    jr_discard(DynamicInitDb__init_2(!l_this, p_p_abeClientInformation, p_p_databaseConnectionInfoInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

