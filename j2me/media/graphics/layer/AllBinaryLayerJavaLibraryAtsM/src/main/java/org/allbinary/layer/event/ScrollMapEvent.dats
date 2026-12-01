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
// jpackage org.allbinary.layer.event
// jclass ScrollMapEvent extends AllBinaryEventObject
// jfield ScrollMapEvent dx dy
val ScrollMapEvent__sinit = ref<jl>(0LL)
implement ScrollMapEvent__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ScrollMapEvent__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ScrollMapEvent__sinit := 1LL;
    jr_discard(AllBinaryEventObject__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ScrollMapEvent__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ScrollMapEvent__init_1 (p_this: jl, p_p_anyType: jl): jl = let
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
    jr_discard(ScrollMapEvent__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement ScrollMapEvent__new_1 (p_p_anyType: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ScrollMapEvent__clinit());
    !l_this := jnew(jcid_ScrollMapEvent, jsize_ScrollMapEvent);
    jr_discard(ScrollMapEvent__init_1(!l_this, p_p_anyType));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ScrollMapEvent__m_setDx_1__pI (p_this: jl, p_p_dx: jl): jl = let
  val l_l_dx = ref<jl>(0LL)
in
  (
    !l_l_dx := p_p_dx;
    jr_discard(ScrollMapEvent__uset_dx(p_this, !l_l_dx));
    0LL
  )
end
implement ScrollMapEvent__m_getDx_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ScrollMapEvent__uget_dx(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ScrollMapEvent__m_setDy_1__pI (p_this: jl, p_p_dy: jl): jl = let
  val l_l_dy = ref<jl>(0LL)
in
  (
    !l_l_dy := p_p_dy;
    jr_discard(ScrollMapEvent__uset_dy(p_this, !l_l_dy));
    0LL
  )
end
implement ScrollMapEvent__m_getDy_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ScrollMapEvent__uget_dy(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ScrollMapEvent__m_setDxDy_2__pII (p_this: jl, p_p_dx: jl, p_p_dy: jl): jl = let
  val l_l_dx = ref<jl>(0LL)
  val l_l_dy = ref<jl>(0LL)
in
  (
    !l_l_dx := p_p_dx;
    !l_l_dy := p_p_dy;
    jr_discard(ScrollMapEvent__uset_dx(p_this, !l_l_dx));
    jr_discard(ScrollMapEvent__uset_dy(p_this, !l_l_dy));
    0LL
  )
end

