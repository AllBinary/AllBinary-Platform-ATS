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
// jclass InputFactory extends Object
// jfield InputFactory logUtil commonStrings KEY_CODE_LABEL DEVICE_ID_LABEL MAX inputIntegerArray NO_INPUT
val InputFactory__sinit = ref<jl>(0LL)
val InputFactory__sv_instance = ref<jl>(0LL)
implement InputFactory__sget_instance (): jl = let
in
  (
    jr_discard(InputFactory__clinit());
    !InputFactory__sv_instance
  )
end
implement InputFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(InputFactory__clinit());
    !InputFactory__sv_instance := p_v;
    p_v
  )
end
implement InputFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!InputFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !InputFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !InputFactory__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    0LL
    )
  with ~JRet() => !jret
end
implement InputFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputFactory__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputFactory__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputFactory__uset_KEY_CODE_LABEL(p_this, jr_str("KeyCode: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputFactory__uset_DEVICE_ID_LABEL(p_this, jr_str("DeviceId: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputFactory__uset_MAX(p_this, jm_getMin_0(SmallIntegerSingletonFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputFactory__uset_inputIntegerArray(p_this, jr_newArray(InputFactory__uget_MAX(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputFactory__uset_NO_INPUT(p_this, Input__new_2(0LL, jgetf_UNKNOWN(InputFactory__uget_commonStrings(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InputFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputFactory__clinit());
    if jt(jb((InputFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) then
      (
        jr_discard(InputFactory__sset_instance(InputFactory__new_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := InputFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InputFactory__init_0 (p_this: jl): jl = let
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N68488 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputFactory__initFields(p_this));
    !l_l_size := jr_alen(InputFactory__uget_inputIntegerArray(p_this));
    (
      !l_l_index := 0LL;
      !l_jfirst_N68488 := true;
      while (true)
        (
          if not(!l_jfirst_N68488) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N68488 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          jr_discard(jr_aset(InputFactory__uget_inputIntegerArray(p_this), !l_l_index, InputFactory__uget_NO_INPUT(p_this)));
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
    0LL
    )
  with ~JRet() => !jret
end
implement InputFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputFactory__clinit());
    !l_this := jnew(jcid_InputFactory, jsize_InputFactory);
    jr_discard(InputFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement InputFactory__m_add_2__pIO__xint_Input (p_this: jl, p_p_id: jl, p_p_input: jl): jl = let
  val l_l_id = ref<jl>(0LL)
  val l_l_input = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_id := p_p_id;
    !l_l_input := p_p_input;
    jr_discard(jr_aset(InputFactory__uget_inputIntegerArray(p_this), !l_l_id, !l_l_input));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InputFactory__m_getInstanceById_1__pI (p_this: jl, p_p_id: jl): jl = let
  val l_l_id = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_id := p_p_id;
    if jt(jb((!l_l_id < 0LL))) then
      (
        !l_l_id := ji((0LL - !l_l_id))
      );
    if jt(jb((!l_l_id > jr_alen(InputFactory__uget_inputIntegerArray(p_this))))) then
      (
        jr_discard(jm_putF_3__hSOS(InputFactory__uget_logUtil(p_this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Warning id: ")), !l_l_id)), p_this, jgetf_GET_INSTANCE(InputFactory__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := InputFactory__uget_NO_INPUT(p_this); $raise JRet())
      );
    (!jret := jr_aget(InputFactory__uget_inputIntegerArray(p_this), !l_l_id); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

