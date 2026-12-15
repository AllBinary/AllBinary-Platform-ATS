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
// jclass InputProcessor extends Object
// jfield InputProcessor gameInputStrings
val InputProcessor__sinit = ref<jl>(0LL)
implement InputProcessor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!InputProcessor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !InputProcessor__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement InputProcessor__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputProcessor__uset_gameInputStrings(p_this, GameInputStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InputProcessor__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    InputProcessor__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement InputProcessor__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputProcessor__clinit());
    !l_this := jnew(jcid_InputProcessor, jsize_InputProcessor);
    jr_discard(InputProcessor__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement InputProcessor__m_keyPressedByDevice_2__pII (p_this: jl, p_p_keyCode: jl, p_p_deviceId: jl): jl = let
  val l_l_keyCode = ref<jl>(0LL)
  val l_l_deviceId = ref<jl>(0LL)
in
  (
    !l_l_keyCode := p_p_keyCode;
    !l_l_deviceId := p_p_deviceId;
    0LL
  )
end
implement InputProcessor__m_keyReleasedByDevice_3__pOII__xCanvas_int_int (p_this: jl, p_p_canvas: jl, p_p_keyCode: jl, p_p_deviceId: jl): jl = let
  val l_l_canvas = ref<jl>(0LL)
  val l_l_keyCode = ref<jl>(0LL)
  val l_l_deviceId = ref<jl>(0LL)
in
  (
    !l_l_canvas := p_p_canvas;
    !l_l_keyCode := p_p_keyCode;
    !l_l_deviceId := p_p_deviceId;
    0LL
  )
end

