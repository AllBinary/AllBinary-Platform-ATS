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
// jpackage org.allbinary.input.motion
// jclass AllMotionRecognizer extends Object
// jfield AllMotionRecognizer id
val AllMotionRecognizer__sinit = ref<jl>(0LL)
val AllMotionRecognizer__sv_index = ref<jl>(0LL)
implement AllMotionRecognizer__sget_index (): jl = let
in
  (
    jr_discard(AllMotionRecognizer__clinit());
    !AllMotionRecognizer__sv_index
  )
end
implement AllMotionRecognizer__sset_index (p_v: jl): jl = let
in
  (
    jr_discard(AllMotionRecognizer__clinit());
    !AllMotionRecognizer__sv_index := p_v;
    p_v
  )
end
implement AllMotionRecognizer__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AllMotionRecognizer__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AllMotionRecognizer__sinit := 1LL;
    jr_discard(Object__clinit());
    !AllMotionRecognizer__sv_index := 0LL;
    0LL
    )
  with ~JRet() => !jret
end
implement AllMotionRecognizer__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement AllMotionRecognizer__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllMotionRecognizer__initFields(p_this));
    jr_discard(AllMotionRecognizer__uset_id(p_this, ji((AllMotionRecognizer__sset_index(ji((AllMotionRecognizer__sget_index() + 1LL))) - 1LL))));
    0LL
    )
  with ~JRet() => !jret
end
implement AllMotionRecognizer__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllMotionRecognizer__clinit());
    !l_this := jnew(jcid_AllMotionRecognizer, jsize_AllMotionRecognizer);
    jr_discard(AllMotionRecognizer__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AllMotionRecognizer__m_processStartMotionEvent_4__pIIII (p_this: jl, p_p_x: jl, p_p_y: jl, p_p_deviceId: jl, p_p_modifiers: jl): jl = let
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_deviceId = ref<jl>(0LL)
  val l_l_modifiers = ref<jl>(0LL)
in
  (
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    !l_l_deviceId := p_p_deviceId;
    !l_l_modifiers := p_p_modifiers;
    0LL
  )
end
implement AllMotionRecognizer__m_processEndMotionEvent_4__pIIII (p_this: jl, p_p_x: jl, p_p_y: jl, p_p_deviceId: jl, p_p_modifiers: jl): jl = let
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_deviceId = ref<jl>(0LL)
  val l_l_modifiers = ref<jl>(0LL)
in
  (
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    !l_l_deviceId := p_p_deviceId;
    !l_l_modifiers := p_p_modifiers;
    0LL
  )
end
implement AllMotionRecognizer__m_processDraggedMotionEvent_4__pIIII (p_this: jl, p_p_x: jl, p_p_y: jl, p_p_deviceId: jl, p_p_modifiers: jl): jl = let
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_deviceId = ref<jl>(0LL)
  val l_l_modifiers = ref<jl>(0LL)
in
  (
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    !l_l_deviceId := p_p_deviceId;
    !l_l_modifiers := p_p_modifiers;
    0LL
  )
end
implement AllMotionRecognizer__m_processMovedMotionEvent_4__pIIII (p_this: jl, p_p_x: jl, p_p_y: jl, p_p_deviceId: jl, p_p_modifiers: jl): jl = let
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_deviceId = ref<jl>(0LL)
  val l_l_modifiers = ref<jl>(0LL)
in
  (
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    !l_l_deviceId := p_p_deviceId;
    !l_l_modifiers := p_p_modifiers;
    0LL
  )
end
implement AllMotionRecognizer__m_processScrolledMotionEvent_4__pIIII (p_this: jl, p_p_x: jl, p_p_y: jl, p_p_deviceId: jl, p_p_modifiers: jl): jl = let
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_deviceId = ref<jl>(0LL)
  val l_l_modifiers = ref<jl>(0LL)
in
  (
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    !l_l_deviceId := p_p_deviceId;
    !l_l_modifiers := p_p_modifiers;
    0LL
  )
end
implement AllMotionRecognizer__m_getId_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AllMotionRecognizer__uget_id(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

