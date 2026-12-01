// Generated Code Do Not Modify
// jpackage org.allbinary.business.advertisement
// jclass AppNameLicensingAdConfiguration extends AdConfiguration
val AppNameLicensingAdConfiguration__sinit = ref<jl>(0LL)
implement AppNameLicensingAdConfiguration__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AppNameLicensingAdConfiguration__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AppNameLicensingAdConfiguration__sinit := 1LL;
    jr_discard(AdConfiguration__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement AppNameLicensingAdConfiguration__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement AppNameLicensingAdConfiguration__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AdConfiguration__init_1(p_this, jr_aput(jr_aput(jr_aput(jr_newArray(3LL), 0LL, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())), 1LL, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())), 2LL, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AppNameLicensingAdConfiguration__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement AppNameLicensingAdConfiguration__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AppNameLicensingAdConfiguration__clinit());
    !l_this := jnew(jcid_AppNameLicensingAdConfiguration, jsize_AppNameLicensingAdConfiguration);
    jr_discard(AppNameLicensingAdConfiguration__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

