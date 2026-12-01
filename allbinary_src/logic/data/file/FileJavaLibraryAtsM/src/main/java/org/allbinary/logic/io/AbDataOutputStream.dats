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
// jpackage org.allbinary.logic.io
// jclass AbDataOutputStream extends DataOutputStream
val AbDataOutputStream__sinit = ref<jl>(0LL)
implement AbDataOutputStream__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AbDataOutputStream__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AbDataOutputStream__sinit := 1LL;
    jr_discard(DataOutputStream__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement AbDataOutputStream__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement AbDataOutputStream__init_1 (p_this: jl, p_p_out: jl): jl = let
  val l_l_out = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_out := p_p_out;
    jr_discard(DataOutputStream__init_1(p_this, !l_l_out));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbDataOutputStream__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement AbDataOutputStream__new_1 (p_p_out: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbDataOutputStream__clinit());
    !l_this := jnew(jcid_AbDataOutputStream, jsize_AbDataOutputStream);
    jr_discard(AbDataOutputStream__init_1(!l_this, p_p_out));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

