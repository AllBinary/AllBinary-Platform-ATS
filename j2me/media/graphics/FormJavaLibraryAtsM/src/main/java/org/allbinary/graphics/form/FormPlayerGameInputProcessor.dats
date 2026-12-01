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
// jpackage org.allbinary.graphics.form
// jclass FormPlayerGameInputProcessor extends Processor
// jfield FormPlayerGameInputProcessor playerGameInputCompositeInterface
val FormPlayerGameInputProcessor__sinit = ref<jl>(0LL)
implement FormPlayerGameInputProcessor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!FormPlayerGameInputProcessor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !FormPlayerGameInputProcessor__sinit := 1LL;
    jr_discard(Processor__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement FormPlayerGameInputProcessor__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement FormPlayerGameInputProcessor__init_1 (p_this: jl, p_p_playerGameInputCompositeInterface: jl): jl = let
  val l_l_playerGameInputCompositeInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_playerGameInputCompositeInterface := p_p_playerGameInputCompositeInterface;
    jr_discard(Processor__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FormPlayerGameInputProcessor__initFields(p_this));
    jr_discard(FormPlayerGameInputProcessor__uset_playerGameInputCompositeInterface(p_this, !l_l_playerGameInputCompositeInterface));
    0LL
    )
  with ~JRet() => !jret
end
implement FormPlayerGameInputProcessor__new_1 (p_p_playerGameInputCompositeInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FormPlayerGameInputProcessor__clinit());
    !l_this := jnew(jcid_FormPlayerGameInputProcessor, jsize_FormPlayerGameInputProcessor);
    jr_discard(FormPlayerGameInputProcessor__init_1(!l_this, p_p_playerGameInputCompositeInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement FormPlayerGameInputProcessor__m_process_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_update_0(jm_getPlayerGameInput_0(FormPlayerGameInputProcessor__uget_playerGameInputCompositeInterface(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

