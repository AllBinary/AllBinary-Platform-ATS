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
// jpackage org.allbinary.logic.system.security.licensing
// jclass StoreAppClientInformation extends AbeClientInformation implements LongArrayIdentifierInterface
// jfield StoreAppClientInformation longArrayIdentifier
val StoreAppClientInformation__sinit = ref<jl>(0LL)
implement StoreAppClientInformation__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!StoreAppClientInformation__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !StoreAppClientInformation__sinit := 1LL;
    jr_discard(AbeClientInformation__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement StoreAppClientInformation__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement StoreAppClientInformation__init_5 (p_this: jl, p_p_name: jl, p_p_version: jl, p_p_specialName: jl, p_p_shortName: jl, p_p_longArrayIdentifier: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val l_l_version = ref<jl>(0LL)
  val l_l_specialName = ref<jl>(0LL)
  val l_l_shortName = ref<jl>(0LL)
  val l_l_longArrayIdentifier = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    !l_l_version := p_p_version;
    !l_l_specialName := p_p_specialName;
    !l_l_shortName := p_p_shortName;
    !l_l_longArrayIdentifier := p_p_longArrayIdentifier;
    jr_discard(AbeClientInformation__init_4(p_this, !l_l_name, !l_l_version, !l_l_specialName, !l_l_shortName));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreAppClientInformation__initFields(p_this));
    jr_discard(StoreAppClientInformation__uset_longArrayIdentifier(p_this, !l_l_longArrayIdentifier));
    0LL
    )
  with ~JRet() => !jret
end
implement StoreAppClientInformation__new_5 (p_p_name: jl, p_p_version: jl, p_p_specialName: jl, p_p_shortName: jl, p_p_longArrayIdentifier: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StoreAppClientInformation__clinit());
    !l_this := jnew(jcid_StoreAppClientInformation, jsize_StoreAppClientInformation);
    jr_discard(StoreAppClientInformation__init_5(!l_this, p_p_name, p_p_version, p_p_specialName, p_p_shortName, p_p_longArrayIdentifier));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement StoreAppClientInformation__m_getLongArrayIdentifier_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := StoreAppClientInformation__uget_longArrayIdentifier(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

