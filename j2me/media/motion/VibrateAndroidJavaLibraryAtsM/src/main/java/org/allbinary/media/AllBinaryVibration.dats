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
// jpackage org.allbinary.media
// jclass AllBinaryVibration extends AllBinaryVibrationME
// jfield AllBinaryVibration vibrator
val AllBinaryVibration__sinit = ref<jl>(0LL)
val AllBinaryVibration__sv_VIBRATION = ref<jl>(0LL)
implement AllBinaryVibration__sget_VIBRATION (): jl = let
in
  (
    jr_discard(AllBinaryVibration__clinit());
    !AllBinaryVibration__sv_VIBRATION
  )
end
implement AllBinaryVibration__sset_VIBRATION (p_v: jl): jl = let
in
  (
    jr_discard(AllBinaryVibration__clinit());
    !AllBinaryVibration__sv_VIBRATION := p_v;
    p_v
  )
end
implement AllBinaryVibration__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AllBinaryVibration__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AllBinaryVibration__sinit := 1LL;
    jr_discard(AllBinaryVibrationME__clinit());
    !AllBinaryVibration__sv_VIBRATION := AllBinaryNoVibration__sget_NO_VIBRATION();
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryVibration__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllBinaryVibration__uset_vibrator(p_this, jm_getSystemService_1__hU(jm_getContext_0(ResourceUtil__s_getInstance_0()), Context__sget_VIBRATOR_SERVICE())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryVibration__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllBinaryVibrationME__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryVibration__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryVibration__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllBinaryVibration__clinit());
    !l_this := jnew(jcid_AllBinaryVibration, jsize_AllBinaryVibration);
    jr_discard(AllBinaryVibration__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AllBinaryVibration__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllBinaryVibration__clinit());
    (!jret := AllBinaryVibration__sget_VIBRATION(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryVibration__s_init_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllBinaryVibration__clinit());
    if jt(jb((jm_intValue_0(jm_getValue_0(jgetf_VIBRATION(GameConfigurationCentral__s_getInstance_0()))) = 0LL))) then
      (
        jr_discard(AllBinaryVibration__sset_VIBRATION(AllBinaryNoVibration__sget_NO_VIBRATION()))
      )
    else
      (
        jr_discard(AllBinaryVibration__sset_VIBRATION(AllBinaryVibration__new_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryVibration__m_vibrate_3__pIII (p_this: jl, p_p_duration: jl, p_p_type: jl, p_p_volume: jl): jl = let
  val l_l_duration = ref<jl>(0LL)
  val l_l_type = ref<jl>(0LL)
  val l_l_volume = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_duration := p_p_duration;
    !l_l_type := p_p_type;
    !l_l_volume := p_p_volume;
    jr_discard(jm_vibrate_1__hL(AllBinaryVibration__uget_vibrator(p_this), !l_l_duration));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

