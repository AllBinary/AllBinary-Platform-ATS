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
// jpackage org.allbinary.input.motion.button
// jclass TouchButtonVisitor extends Object
val TouchButtonVisitor__sinit = ref<jl>(0LL)
implement TouchButtonVisitor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TouchButtonVisitor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TouchButtonVisitor__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement TouchButtonVisitor__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement TouchButtonVisitor__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    TouchButtonVisitor__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement TouchButtonVisitor__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TouchButtonVisitor__clinit());
    !l_this := jnew(jcid_TouchButtonVisitor, jsize_TouchButtonVisitor);
    jr_discard(TouchButtonVisitor__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TouchButtonVisitor__m_process_2__pOS__xTouchButtonInput_String (p_this: jl, p_p_touchButtonInput: jl, p_p_string: jl): jl = let
  val l_l_touchButtonInput = ref<jl>(0LL)
  val l_l_string = ref<jl>(0LL)
in
  (
    !l_l_touchButtonInput := p_p_touchButtonInput;
    !l_l_string := p_p_string;
    0LL
  )
end

