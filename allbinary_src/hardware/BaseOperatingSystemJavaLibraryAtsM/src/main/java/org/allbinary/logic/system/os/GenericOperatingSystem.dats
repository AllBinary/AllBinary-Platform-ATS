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
// jpackage org.allbinary.logic.system.os
// jclass GenericOperatingSystem extends Object implements OperatingSystemInterface
// jfield GenericOperatingSystem osName osArch osVersion characterSet scalable
val GenericOperatingSystem__sinit = ref<jl>(0LL)
implement GenericOperatingSystem__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GenericOperatingSystem__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GenericOperatingSystem__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement GenericOperatingSystem__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GenericOperatingSystem__uset_characterSet(p_this, CharacterSet__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GenericOperatingSystem__uset_scalable(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GenericOperatingSystem__init_0 (p_this: jl): jl = let
  val l_l_systemProperties = ref<jl>(0LL)
  val l_l_stringValidationUtil = ref<jl>(0LL)
  val l_l_EMPTY_STRING = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GenericOperatingSystem__initFields(p_this));
    !l_l_systemProperties := SystemProperties__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_stringValidationUtil := StringValidationUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_EMPTY_STRING := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_isEmpty_1__hS(!l_l_stringValidationUtil, jm_getName_0(!l_l_systemProperties))) then
      (
        jr_discard(GenericOperatingSystem__uset_osName(p_this, !l_l_EMPTY_STRING))
      )
    else
      (
        jr_discard(GenericOperatingSystem__uset_osName(p_this, jm_getName_0(!l_l_systemProperties)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jm_isEmpty_1__hU__xString(!l_l_stringValidationUtil, jm_getArch_0(!l_l_systemProperties))) then
      (
        jr_discard(GenericOperatingSystem__uset_osArch(p_this, !l_l_EMPTY_STRING))
      )
    else
      (
        jr_discard(GenericOperatingSystem__uset_osArch(p_this, jm_getArch_0(!l_l_systemProperties)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jm_isEmpty_1__hU__xString(!l_l_stringValidationUtil, jm_getVersion_0(!l_l_systemProperties))) then
      (
        jr_discard(GenericOperatingSystem__uset_osVersion(p_this, !l_l_EMPTY_STRING))
      )
    else
      (
        jr_discard(GenericOperatingSystem__uset_osVersion(p_this, jm_getVersion_0(!l_l_systemProperties)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GenericOperatingSystem__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GenericOperatingSystem__clinit());
    !l_this := jnew(jcid_GenericOperatingSystem, jsize_GenericOperatingSystem);
    jr_discard(GenericOperatingSystem__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GenericOperatingSystem__m_getName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GenericOperatingSystem__uget_osName(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GenericOperatingSystem__m_getVersion_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GenericOperatingSystem__uget_osVersion(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GenericOperatingSystem__m_getArch_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GenericOperatingSystem__uget_osArch(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GenericOperatingSystem__m_getCharacterSet_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GenericOperatingSystem__uget_characterSet(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GenericOperatingSystem__m_isOverScan_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GenericOperatingSystem__m_getOverScanXPercent_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 100LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GenericOperatingSystem__m_getOverScanYPercent_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 100LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GenericOperatingSystem__m_isScalable_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GenericOperatingSystem__uget_scalable(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GenericOperatingSystem__m_isAutoHide_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GenericOperatingSystem__m_toString_0 (p_this: jl): jl = let
  val l_l_NEW_LINE = ref<jl>(0LL)
  val l_l_osBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_NEW_LINE := jgetf_NEW_LINE(CommonSeps__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_osBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_osBuffer, jr_str("Operating System Info: \012")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_osBuffer, jm_getName_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_osBuffer, !l_l_NEW_LINE));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hO(!l_l_osBuffer, jm_getArch_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_osBuffer, !l_l_NEW_LINE));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hO(!l_l_osBuffer, jm_getVersion_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_osBuffer, !l_l_NEW_LINE));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_osBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), jm_getCharacterSet_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_osBuffer, !l_l_NEW_LINE));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(!l_l_osBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

