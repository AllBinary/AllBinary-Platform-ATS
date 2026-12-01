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
// jpackage org.allbinary.logic.system
// jclass SoftwareInformation extends Object
// jfield SoftwareInformation name shortName version
val SoftwareInformation__sinit = ref<jl>(0LL)
implement SoftwareInformation__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!SoftwareInformation__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !SoftwareInformation__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement SoftwareInformation__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement SoftwareInformation__init_3 (p_this: jl, p_p_name: jl, p_p_version: jl, p_p_shortName: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val l_l_version = ref<jl>(0LL)
  val l_l_shortName = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    !l_l_version := p_p_version;
    !l_l_shortName := p_p_shortName;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SoftwareInformation__initFields(p_this));
    jr_discard(SoftwareInformation__uset_name(p_this, !l_l_name));
    jr_discard(SoftwareInformation__uset_version(p_this, !l_l_version));
    jr_discard(SoftwareInformation__uset_shortName(p_this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), !l_l_shortName), KotlinUtil__s_getShortName_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SoftwareInformation__new_3 (p_p_name: jl, p_p_version: jl, p_p_shortName: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SoftwareInformation__clinit());
    !l_this := jnew(jcid_SoftwareInformation, jsize_SoftwareInformation);
    jr_discard(SoftwareInformation__init_3(!l_this, p_p_name, p_p_version, p_p_shortName));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement SoftwareInformation__m_getName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := SoftwareInformation__uget_name(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SoftwareInformation__m_getVersion_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := SoftwareInformation__uget_version(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SoftwareInformation__m_toShortString_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := SoftwareInformation__uget_shortName(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SoftwareInformation__m_toString_0 (p_this: jl): jl = let
  val l_l_NAME = ref<jl>(0LL)
  val l_l_VERSION = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_NAME := jr_str("Name: ");
    !l_l_VERSION := jr_str("Version: ");
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_NAME));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getName_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_VERSION));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1(!l_l_stringBuffer, jr_strOf(jm_getVersion_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

