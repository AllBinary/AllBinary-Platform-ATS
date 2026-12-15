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
// jpackage org.allbinary.input.motion.gesture
// jclass MotionGestureToMotionGestureActionAssociation extends Object
// jfield MotionGestureToMotionGestureActionAssociation list motionGestureAction
val MotionGestureToMotionGestureActionAssociation__sinit = ref<jl>(0LL)
implement MotionGestureToMotionGestureActionAssociation__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MotionGestureToMotionGestureActionAssociation__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MotionGestureToMotionGestureActionAssociation__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement MotionGestureToMotionGestureActionAssociation__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement MotionGestureToMotionGestureActionAssociation__init_2 (p_this: jl, p_p_list: jl, p_p_commandAction: jl): jl = let
  val l_l_list = ref<jl>(0LL)
  val l_l_commandAction = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_list := p_p_list;
    !l_l_commandAction := p_p_commandAction;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MotionGestureToMotionGestureActionAssociation__initFields(p_this));
    jr_discard(MotionGestureToMotionGestureActionAssociation__uset_list(p_this, !l_l_list));
    jr_discard(MotionGestureToMotionGestureActionAssociation__uset_motionGestureAction(p_this, !l_l_commandAction));
    0LL
    )
  with ~JRet() => !jret
end
implement MotionGestureToMotionGestureActionAssociation__new_2 (p_p_list: jl, p_p_commandAction: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MotionGestureToMotionGestureActionAssociation__clinit());
    !l_this := jnew(jcid_MotionGestureToMotionGestureActionAssociation, jsize_MotionGestureToMotionGestureActionAssociation);
    jr_discard(MotionGestureToMotionGestureActionAssociation__init_2(!l_this, p_p_list, p_p_commandAction));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MotionGestureToMotionGestureActionAssociation__m_getMotionGesture_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := MotionGestureToMotionGestureActionAssociation__uget_list(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MotionGestureToMotionGestureActionAssociation__m_setMotionGestures_1__pO__xBasicArrayList (p_this: jl, p_p_list: jl): jl = let
  val l_l_list = ref<jl>(0LL)
in
  (
    !l_l_list := p_p_list;
    jr_discard(MotionGestureToMotionGestureActionAssociation__uset_list(p_this, !l_l_list));
    0LL
  )
end
implement MotionGestureToMotionGestureActionAssociation__m_getCommandAction_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := MotionGestureToMotionGestureActionAssociation__uget_motionGestureAction(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MotionGestureToMotionGestureActionAssociation__m_setMotionGestureAction_1__pO__xCompleteMotionGestureInputEvent (p_this: jl, p_p_commandAction: jl): jl = let
  val l_l_commandAction = ref<jl>(0LL)
in
  (
    !l_l_commandAction := p_p_commandAction;
    jr_discard(MotionGestureToMotionGestureActionAssociation__uset_motionGestureAction(p_this, !l_l_commandAction));
    0LL
  )
end
implement MotionGestureToMotionGestureActionAssociation__m_isMotionGestureArrayEquals_1__pO__xBasicArrayList (p_this: jl, p_p_aList: jl): jl = let
  val l_l_aList = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_i = ref<jl>(0LL)
  val l_jfirst_N67100 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_aList := p_p_aList;
    !l_l_size := jm_size_0(!l_l_aList);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jm_size_0(MotionGestureToMotionGestureActionAssociation__uget_list(p_this)) != !l_l_size))) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_i := ji((!l_l_size - 1LL));
      !l_jfirst_N67100 := true;
      while (true)
        (
          if not(!l_jfirst_N67100) then
            (
              !l_l_i := ji((!l_l_i - 1LL))
            );
          !l_jfirst_N67100 := false;
          if not(jt(jb((!l_l_i >= 0LL)))) then
            (
              $break
            );
          if jt(jb((jr_aget(jgetf_objectArray(!l_l_aList), !l_l_i) != jr_aget(jgetf_objectArray(MotionGestureToMotionGestureActionAssociation__uget_list(p_this)), !l_l_i)))) then
            (
              (!jret := 0LL; $raise JRet())
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

