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
// jpackage org.allbinary.game.resource
// jclass ResourceInitialization extends Init
val ResourceInitialization__sinit = ref<jl>(0LL)
implement ResourceInitialization__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ResourceInitialization__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ResourceInitialization__sinit := 1LL;
    jr_discard(Init__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ResourceInitialization__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ResourceInitialization__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Init__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    ResourceInitialization__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement ResourceInitialization__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ResourceInitialization__clinit());
    !l_this := jnew(jcid_ResourceInitialization, jsize_ResourceInitialization);
    jr_discard(ResourceInitialization__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

