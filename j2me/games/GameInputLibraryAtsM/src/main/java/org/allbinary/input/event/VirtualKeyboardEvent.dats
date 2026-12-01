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
// jpackage org.allbinary.input.event
// jclass VirtualKeyboardEvent extends AllBinaryEventObject
val VirtualKeyboardEvent__sinit = ref<jl>(0LL)
implement VirtualKeyboardEvent__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!VirtualKeyboardEvent__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !VirtualKeyboardEvent__sinit := 1LL;
    jr_discard(AllBinaryEventObject__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement VirtualKeyboardEvent__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement VirtualKeyboardEvent__init_1 (p_this: jl, p_p_anyType: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_anyType := p_p_anyType;
    jr_discard(AllBinaryEventObject__init_1(p_this, !l_l_anyType));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(VirtualKeyboardEvent__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement VirtualKeyboardEvent__new_1 (p_p_anyType: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(VirtualKeyboardEvent__clinit());
    !l_this := jnew(jcid_VirtualKeyboardEvent, jsize_VirtualKeyboardEvent);
    jr_discard(VirtualKeyboardEvent__init_1(!l_this, p_p_anyType));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

