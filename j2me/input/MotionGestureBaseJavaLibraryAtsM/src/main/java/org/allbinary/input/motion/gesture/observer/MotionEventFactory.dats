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
// jpackage org.allbinary.input.motion.gesture.observer
// jclass MotionEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
// jfield MotionEventFactory source id
val MotionEventFactory__sinit = ref<jl>(0LL)
val MotionEventFactory__sv_index = ref<jl>(0LL)
implement MotionEventFactory__sget_index (): jl = let
in
  (
    jr_discard(MotionEventFactory__clinit());
    !MotionEventFactory__sv_index
  )
end
implement MotionEventFactory__sset_index (p_v: jl): jl = let
in
  (
    jr_discard(MotionEventFactory__clinit());
    !MotionEventFactory__sv_index := p_v;
    p_v
  )
end
implement MotionEventFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MotionEventFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MotionEventFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !MotionEventFactory__sv_index := 0LL;
    0LL
    )
  with ~JRet() => !jret
end
implement MotionEventFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement MotionEventFactory__init_2 (p_this: jl, p_p_source: jl, p_p_id: jl): jl = let
  val l_l_source = ref<jl>(0LL)
  val l_l_id = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_source := p_p_source;
    !l_l_id := p_p_id;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MotionEventFactory__initFields(p_this));
    jr_discard(MotionEventFactory__uset_source(p_this, !l_l_source));
    jr_discard(MotionEventFactory__uset_id(p_this, !l_l_id));
    jr_discard(MotionEventFactory__sset_index(jm_getId_0(jgetf_LAST_MOTION(TouchMotionGestureFactory__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MotionEventFactory__new_2 (p_p_source: jl, p_p_id: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MotionEventFactory__clinit());
    !l_this := jnew(jcid_MotionEventFactory, jsize_MotionEventFactory);
    jr_discard(MotionEventFactory__init_2(!l_this, p_p_source, p_p_id));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MotionEventFactory__m_getInstance_0 (p_this: jl): jl = let
  val l_l_inputFactory = ref<jl>(0LL)
  val l_l_input = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_inputFactory := InputFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_input := jm_getInstanceById_1__hI(!l_l_inputFactory, ji((MotionEventFactory__sset_index(ji((MotionEventFactory__sget_index() + 1LL))) - 1LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_input = jgetf_NO_INPUT(!l_l_inputFactory)))) then
      (
        (!jret := MotionGestureEvent__new_3(MotionEventFactory__uget_source(p_this), MotionEventFactory__uget_id(p_this), jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0())); $raise JRet())
      )
    else
      (
        (!jret := MotionGestureEvent__new_3(MotionEventFactory__uget_source(p_this), MotionEventFactory__uget_id(p_this), !l_l_input); $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

