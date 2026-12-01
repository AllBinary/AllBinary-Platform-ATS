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
// jpackage org.allbinary.media.audio
// jclass EarlySoundsFactory extends BaseSoundsFactory
val EarlySoundsFactory__sinit = ref<jl>(0LL)
val EarlySoundsFactory__sv_instance = ref<jl>(0LL)
implement EarlySoundsFactory__sget_instance (): jl = let
in
  (
    jr_discard(EarlySoundsFactory__clinit());
    !EarlySoundsFactory__sv_instance
  )
end
implement EarlySoundsFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(EarlySoundsFactory__clinit());
    !EarlySoundsFactory__sv_instance := p_v;
    p_v
  )
end
implement EarlySoundsFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!EarlySoundsFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !EarlySoundsFactory__sinit := 1LL;
    jr_discard(BaseSoundsFactory__clinit());
    !EarlySoundsFactory__sv_instance := EarlySoundsFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement EarlySoundsFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement EarlySoundsFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BaseSoundsFactory__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    EarlySoundsFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement EarlySoundsFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(EarlySoundsFactory__clinit());
    !l_this := jnew(jcid_EarlySoundsFactory, jsize_EarlySoundsFactory);
    jr_discard(EarlySoundsFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement EarlySoundsFactory__m_getSoundInterfaceArray_0 (p_this: jl): jl = let
  val l_l_soundInterfaceArray = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_soundInterfaceArray := jr_newArray(2LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_index := 0LL;
    jr_discard(jr_aset(!l_l_soundInterfaceArray, jr_postinc(l_l_index), SelectSound__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(!l_l_soundInterfaceArray, jr_postinc(l_l_index), ErrorSound__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_soundInterfaceArray; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement EarlySoundsFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(EarlySoundsFactory__clinit());
    (!jret := EarlySoundsFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

