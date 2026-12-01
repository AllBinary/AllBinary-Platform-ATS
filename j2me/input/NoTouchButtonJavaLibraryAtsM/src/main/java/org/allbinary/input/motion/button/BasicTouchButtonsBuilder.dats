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
// jclass BasicTouchButtonsBuilder extends BaseTouchInput
// jfield BasicTouchButtonsBuilder logUtil
val BasicTouchButtonsBuilder__sinit = ref<jl>(0LL)
val BasicTouchButtonsBuilder__sv_SINGLETON = ref<jl>(0LL)
implement BasicTouchButtonsBuilder__sget_SINGLETON (): jl = let
in
  (
    jr_discard(BasicTouchButtonsBuilder__clinit());
    !BasicTouchButtonsBuilder__sv_SINGLETON
  )
end
implement BasicTouchButtonsBuilder__sset_SINGLETON (p_v: jl): jl = let
in
  (
    jr_discard(BasicTouchButtonsBuilder__clinit());
    !BasicTouchButtonsBuilder__sv_SINGLETON := p_v;
    p_v
  )
end
implement BasicTouchButtonsBuilder__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicTouchButtonsBuilder__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicTouchButtonsBuilder__sinit := 1LL;
    jr_discard(BaseTouchInput__clinit());
    !BasicTouchButtonsBuilder__sv_SINGLETON := BasicTouchButtonsBuilder__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement BasicTouchButtonsBuilder__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicTouchButtonsBuilder__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicTouchButtonsBuilder__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BaseTouchInput__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    BasicTouchButtonsBuilder__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement BasicTouchButtonsBuilder__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicTouchButtonsBuilder__clinit());
    !l_this := jnew(jcid_BasicTouchButtonsBuilder, jsize_BasicTouchButtonsBuilder);
    jr_discard(BasicTouchButtonsBuilder__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicTouchButtonsBuilder__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicTouchButtonsBuilder__clinit());
    (!jret := BasicTouchButtonsBuilder__sget_SINGLETON(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicTouchButtonsBuilder__m_getList_0 (p_this: jl): jl = let
  val l_l_list = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        jr_discard(jm_putF_3__hSOS(BasicTouchButtonsBuilder__uget_logUtil(p_this), jgetf_START(BasicTouchButtonsBuilder__uget_commonStrings(p_this)), p_this, jgetf_GET_LIST(BasicTouchButtonsBuilder__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_list := BasicArrayListD__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := !l_l_list; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(BasicTouchButtonsBuilder__uget_logUtil(p_this), jgetf_EXCEPTION(BasicTouchButtonsBuilder__uget_commonStrings(p_this)), p_this, jgetf_GET_LIST(BasicTouchButtonsBuilder__uget_commonStrings(p_this)), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()); $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

