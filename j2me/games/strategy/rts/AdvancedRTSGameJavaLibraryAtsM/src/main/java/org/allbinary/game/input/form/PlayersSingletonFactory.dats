//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.input.form
// jclass PlayersSingletonFactory extends Object
val PlayersSingletonFactory__sinit = ref<jl>(0LL)
val PlayersSingletonFactory__sv_total = ref<jl>(0LL)
implement PlayersSingletonFactory__sget_total (): jl = let
in
  (
    jr_discard(PlayersSingletonFactory__clinit());
    !PlayersSingletonFactory__sv_total
  )
end
implement PlayersSingletonFactory__sset_total (p_v: jl): jl = let
in
  (
    jr_discard(PlayersSingletonFactory__clinit());
    !PlayersSingletonFactory__sv_total := p_v;
    p_v
  )
end
implement PlayersSingletonFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PlayersSingletonFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PlayersSingletonFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement PlayersSingletonFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement PlayersSingletonFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    PlayersSingletonFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement PlayersSingletonFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PlayersSingletonFactory__clinit());
    !l_this := jnew(jcid_PlayersSingletonFactory, jsize_PlayersSingletonFactory);
    jr_discard(PlayersSingletonFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

