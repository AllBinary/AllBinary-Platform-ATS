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
// jclass NoButtonsBuilder extends BaseTouchInput
// jfield NoButtonsBuilder logUtil
val NoButtonsBuilder__sinit = ref<jl>(0LL)
implement NoButtonsBuilder__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NoButtonsBuilder__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NoButtonsBuilder__sinit := 1LL;
    jr_discard(BaseTouchInput__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement NoButtonsBuilder__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NoButtonsBuilder__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement NoButtonsBuilder__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BaseTouchInput__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    NoButtonsBuilder__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement NoButtonsBuilder__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NoButtonsBuilder__clinit());
    !l_this := jnew(jcid_NoButtonsBuilder, jsize_NoButtonsBuilder);
    jr_discard(NoButtonsBuilder__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NoButtonsBuilder__m_getList_0 (p_this: jl): jl = let
  val l_l_list = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        jr_discard(jm_putF_3__hSOS(NoButtonsBuilder__uget_logUtil(p_this), jgetf_START(NoButtonsBuilder__uget_commonStrings(p_this)), p_this, jgetf_CONSTRUCTOR(NoButtonsBuilder__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_list := jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0());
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
        jr_discard(jm_put_4__hSOSU(NoButtonsBuilder__uget_logUtil(p_this), jgetf_EXCEPTION(NoButtonsBuilder__uget_commonStrings(p_this)), p_this, jgetf_GET_LIST(NoButtonsBuilder__uget_commonStrings(p_this)), !l_l_e));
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

