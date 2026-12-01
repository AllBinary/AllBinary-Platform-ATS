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
// jpackage org.allbinary.game.physics.acceleration
// jclass BasicAccelerationProperties extends Object
// jfield BasicAccelerationProperties forward reverse
val BasicAccelerationProperties__sinit = ref<jl>(0LL)
implement BasicAccelerationProperties__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicAccelerationProperties__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicAccelerationProperties__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicAccelerationProperties__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement BasicAccelerationProperties__init_2 (p_this: jl, p_p_forward: jl, p_p_reverse: jl): jl = let
  val l_l_forward = ref<jl>(0LL)
  val l_l_reverse = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_forward := p_p_forward;
    !l_l_reverse := p_p_reverse;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicAccelerationProperties__initFields(p_this));
    jr_discard(jm_setForward_1__hI(p_this, !l_l_forward));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setReverse_1__hI(p_this, !l_l_reverse));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicAccelerationProperties__new_2 (p_p_forward: jl, p_p_reverse: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicAccelerationProperties__clinit());
    !l_this := jnew(jcid_BasicAccelerationProperties, jsize_BasicAccelerationProperties);
    jr_discard(BasicAccelerationProperties__init_2(!l_this, p_p_forward, p_p_reverse));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicAccelerationProperties__m_setReverse_1__pI (p_this: jl, p_p_reverse: jl): jl = let
  val l_l_reverse = ref<jl>(0LL)
in
  (
    !l_l_reverse := p_p_reverse;
    jr_discard(BasicAccelerationProperties__uset_reverse(p_this, !l_l_reverse));
    0LL
  )
end
implement BasicAccelerationProperties__m_getReverse_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicAccelerationProperties__uget_reverse(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicAccelerationProperties__m_setForward_1__pI (p_this: jl, p_p_forward: jl): jl = let
  val l_l_forward = ref<jl>(0LL)
in
  (
    !l_l_forward := p_p_forward;
    jr_discard(BasicAccelerationProperties__uset_forward(p_this, !l_l_forward));
    0LL
  )
end
implement BasicAccelerationProperties__m_getForward_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicAccelerationProperties__uget_forward(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

