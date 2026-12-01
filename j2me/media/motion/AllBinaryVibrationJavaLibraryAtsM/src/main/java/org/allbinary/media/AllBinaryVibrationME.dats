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
// jclass AllBinaryVibrationME extends Object
val AllBinaryVibrationME__sinit = ref<jl>(0LL)
implement AllBinaryVibrationME__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AllBinaryVibrationME__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AllBinaryVibrationME__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryVibrationME__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement AllBinaryVibrationME__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    AllBinaryVibrationME__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement AllBinaryVibrationME__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllBinaryVibrationME__clinit());
    !l_this := jnew(jcid_AllBinaryVibrationME, jsize_AllBinaryVibrationME);
    jr_discard(AllBinaryVibrationME__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AllBinaryVibrationME__m_vibrate_3__pIII (p_this: jl, p_p_duration: jl, p_p_type: jl, p_p_volume: jl): jl = let
  val l_l_duration = ref<jl>(0LL)
  val l_l_type = ref<jl>(0LL)
  val l_l_volume = ref<jl>(0LL)
in
  (
    !l_l_duration := p_p_duration;
    !l_l_type := p_p_type;
    !l_l_volume := p_p_volume;
    0LL
  )
end

