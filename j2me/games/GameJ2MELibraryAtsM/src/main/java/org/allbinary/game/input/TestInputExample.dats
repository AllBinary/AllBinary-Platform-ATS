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
// jpackage org.allbinary.game.input
// jclass TestInputExample extends Object implements TestInputInterface
// jfield TestInputExample testValue
val TestInputExample__sinit = ref<jl>(0LL)
implement TestInputExample__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TestInputExample__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TestInputExample__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement TestInputExample__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement TestInputExample__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    TestInputExample__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement TestInputExample__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TestInputExample__clinit());
    !l_this := jnew(jcid_TestInputExample, jsize_TestInputExample);
    jr_discard(TestInputExample__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TestInputExample__m_up_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement TestInputExample__m_down_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement TestInputExample__m_left_0 (p_this: jl): jl = let
in
  (
    jr_discard(TestInputExample__uset_testValue(p_this, ji((TestInputExample__uget_testValue(p_this) + 1LL))));
    0LL
  )
end
implement TestInputExample__m_right_0 (p_this: jl): jl = let
in
  (
    jr_discard(TestInputExample__uset_testValue(p_this, ji((TestInputExample__uget_testValue(p_this) - 1LL))));
    0LL
  )
end
implement TestInputExample__m_strafeLeft_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement TestInputExample__m_strafeRight_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement TestInputExample__m_paint_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
in
  (
    !l_l_graphics := p_p_graphics;
    0LL
  )
end
implement TestInputExample__m_paintThreed_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
in
  (
    !l_l_graphics := p_p_graphics;
    0LL
  )
end

