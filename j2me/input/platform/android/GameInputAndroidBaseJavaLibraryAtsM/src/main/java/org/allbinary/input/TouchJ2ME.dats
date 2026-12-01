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
// jpackage org.allbinary.input
// jclass TouchJ2ME extends Object
val TouchJ2ME__sinit = ref<jl>(0LL)
implement TouchJ2ME__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TouchJ2ME__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TouchJ2ME__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement TouchJ2ME__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement TouchJ2ME__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TouchJ2ME__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement TouchJ2ME__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TouchJ2ME__clinit());
    !l_this := jnew(jcid_TouchJ2ME, jsize_TouchJ2ME);
    jr_discard(TouchJ2ME__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TouchJ2ME__m_pointerDragged_2__pII (p_this: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
in
  (
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    0LL
  )
end
implement TouchJ2ME__m_pointerPressed_2__pII (p_this: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
in
  (
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    0LL
  )
end
implement TouchJ2ME__m_pointerReleased_2__pII (p_this: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
in
  (
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    0LL
  )
end

