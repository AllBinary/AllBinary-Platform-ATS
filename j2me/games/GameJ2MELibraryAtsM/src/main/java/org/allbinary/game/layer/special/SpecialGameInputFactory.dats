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
// jpackage org.allbinary.game.layer.special
// jclass SpecialGameInputFactory extends Object
val SpecialGameInputFactory__sinit = ref<jl>(0LL)
val SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT = ref<jl>(0LL)
implement SpecialGameInputFactory__sget_NO_SPECIAL_GAME_INPUT (): jl = let
in
  (
    jr_discard(SpecialGameInputFactory__clinit());
    !SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT
  )
end
implement SpecialGameInputFactory__sset_NO_SPECIAL_GAME_INPUT (p_v: jl): jl = let
in
  (
    jr_discard(SpecialGameInputFactory__clinit());
    !SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT := p_v;
    p_v
  )
end
implement SpecialGameInputFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!SpecialGameInputFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !SpecialGameInputFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT := SpecialGameInput__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement SpecialGameInputFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement SpecialGameInputFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    SpecialGameInputFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement SpecialGameInputFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SpecialGameInputFactory__clinit());
    !l_this := jnew(jcid_SpecialGameInputFactory, jsize_SpecialGameInputFactory);
    jr_discard(SpecialGameInputFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

