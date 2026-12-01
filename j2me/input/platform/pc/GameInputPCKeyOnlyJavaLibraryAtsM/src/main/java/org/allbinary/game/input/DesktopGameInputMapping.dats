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
// jpackage org.allbinary.game.input
// jclass DesktopGameInputMapping extends PCGameInputMapping
val DesktopGameInputMapping__sinit = ref<jl>(0LL)
implement DesktopGameInputMapping__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!DesktopGameInputMapping__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !DesktopGameInputMapping__sinit := 1LL;
    jr_discard(PCGameInputMapping__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement DesktopGameInputMapping__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement DesktopGameInputMapping__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PCGameInputMapping__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    DesktopGameInputMapping__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement DesktopGameInputMapping__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DesktopGameInputMapping__clinit());
    !l_this := jnew(jcid_DesktopGameInputMapping, jsize_DesktopGameInputMapping);
    jr_discard(DesktopGameInputMapping__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement DesktopGameInputMapping__m_getDefault_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getInputMapping_0(DesktopDefaultGameInputMapping__new_0()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

