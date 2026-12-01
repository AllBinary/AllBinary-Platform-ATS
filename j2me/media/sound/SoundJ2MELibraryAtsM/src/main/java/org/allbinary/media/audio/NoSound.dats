//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jclass NoSound extends Sound
val NoSound__sinit = ref<jl>(0LL)
val NoSound__sv_instance = ref<jl>(0LL)
implement NoSound__sget_instance (): jl = let
in
  (
    jr_discard(NoSound__clinit());
    !NoSound__sv_instance
  )
end
implement NoSound__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(NoSound__clinit());
    !NoSound__sv_instance := p_v;
    p_v
  )
end
implement NoSound__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NoSound__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NoSound__sinit := 1LL;
    jr_discard(Sound__clinit());
    !NoSound__sv_instance := NoSound__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement NoSound__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NoSound__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NoSound__clinit());
    (!jret := NoSound__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NoSound__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Sound__init_1(p_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(NoSound__initFields(p_this));
    jr_discard(jm_setPlayerP_1__hU(p_this, NoPlayer__sget_NO_PLAYER()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement NoSound__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NoSound__clinit());
    !l_this := jnew(jcid_NoSound, jsize_NoSound);
    jr_discard(NoSound__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

