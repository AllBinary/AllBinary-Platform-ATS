//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.media.audio
// jclass NullJ2SEControl extends SoundControl
val NullJ2SEControl__sinit = ref<jl>(0LL)
implement NullJ2SEControl__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NullJ2SEControl__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NullJ2SEControl__sinit := 1LL;
    jr_discard(SoundControl__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement NullJ2SEControl__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NullJ2SEControl__init_1 (p_this: jl, p_p_type: jl): jl = let
  val l_l_type = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_type := p_p_type;
    jr_discard(SoundControl__init_1(p_this, !l_l_type));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(NullJ2SEControl__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement NullJ2SEControl__new_1 (p_p_type: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullJ2SEControl__clinit());
    !l_this := jnew(jcid_NullJ2SEControl, jsize_NullJ2SEControl);
    jr_discard(NullJ2SEControl__init_1(!l_this, p_p_type));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

