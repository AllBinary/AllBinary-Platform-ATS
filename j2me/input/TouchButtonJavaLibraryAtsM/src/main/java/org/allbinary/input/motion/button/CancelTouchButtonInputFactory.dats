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
// jclass CancelTouchButtonInputFactory extends Object
// jfield CancelTouchButtonInputFactory cancelInputArray
val CancelTouchButtonInputFactory__sinit = ref<jl>(0LL)
val CancelTouchButtonInputFactory__sv_instance = ref<jl>(0LL)
implement CancelTouchButtonInputFactory__sget_instance (): jl = let
in
  (
    jr_discard(CancelTouchButtonInputFactory__clinit());
    !CancelTouchButtonInputFactory__sv_instance
  )
end
implement CancelTouchButtonInputFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(CancelTouchButtonInputFactory__clinit());
    !CancelTouchButtonInputFactory__sv_instance := p_v;
    p_v
  )
end
implement CancelTouchButtonInputFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CancelTouchButtonInputFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CancelTouchButtonInputFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !CancelTouchButtonInputFactory__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    0LL
    )
  with ~JRet() => !jret
end
implement CancelTouchButtonInputFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CancelTouchButtonInputFactory__uset_cancelInputArray(p_this, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CancelTouchButtonInputFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CancelTouchButtonInputFactory__clinit());
    if jt(jb((CancelTouchButtonInputFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) then
      (
        jr_discard(CancelTouchButtonInputFactory__sset_instance(CancelTouchButtonInputFactory__new_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := CancelTouchButtonInputFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CancelTouchButtonInputFactory__init_0 (p_this: jl): jl = let
  val l_l_basicTouchInputFactory = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N67580 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CancelTouchButtonInputFactory__initFields(p_this));
    !l_l_basicTouchInputFactory := BasicTouchInputFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := ji((jr_alen(CancelTouchButtonInputFactory__uget_cancelInputArray(p_this)) - 1LL));
      !l_jfirst_N67580 := true;
      while (true)
        (
          if not(!l_jfirst_N67580) then
            (
              !l_l_index := ji((!l_l_index - 1LL))
            );
          !l_jfirst_N67580 := false;
          if not(jt(jb((!l_l_index >= 0LL)))) then
            (
              $break
            );
          jr_discard(jr_aset(CancelTouchButtonInputFactory__uget_cancelInputArray(p_this), !l_l_index, jgetf_NONE(!l_l_basicTouchInputFactory)));
          if (!jexc != 0LL) then
            (
              $break
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(CancelTouchButtonInputFactory__uget_cancelInputArray(p_this), jm_getSourceId_0(jgetf_UP(!l_l_basicTouchInputFactory)), jgetf_DOWN(!l_l_basicTouchInputFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(CancelTouchButtonInputFactory__uget_cancelInputArray(p_this), jm_getSourceId_0(jgetf_DOWN(!l_l_basicTouchInputFactory)), jgetf_UP(!l_l_basicTouchInputFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(CancelTouchButtonInputFactory__uget_cancelInputArray(p_this), jm_getSourceId_0(jgetf_LEFT(!l_l_basicTouchInputFactory)), jgetf_RIGHT(!l_l_basicTouchInputFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(CancelTouchButtonInputFactory__uget_cancelInputArray(p_this), jm_getSourceId_0(jgetf_RIGHT(!l_l_basicTouchInputFactory)), jgetf_LEFT(!l_l_basicTouchInputFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CancelTouchButtonInputFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CancelTouchButtonInputFactory__clinit());
    !l_this := jnew(jcid_CancelTouchButtonInputFactory, jsize_CancelTouchButtonInputFactory);
    jr_discard(CancelTouchButtonInputFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CancelTouchButtonInputFactory__m_getCancel_1__pO__xTouchButtonInput (p_this: jl, p_p_touchButtonInput: jl): jl = let
  val l_l_touchButtonInput = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_touchButtonInput := p_p_touchButtonInput;
    (!jret := jr_aget(CancelTouchButtonInputFactory__uget_cancelInputArray(p_this), jm_getSourceId_0(!l_l_touchButtonInput)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

