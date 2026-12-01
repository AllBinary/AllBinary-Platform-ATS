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
// jpackage org.allbinary.logic.communication.log
// jclass ForcedLogUtil extends Object
val ForcedLogUtil__sinit = ref<jl>(0LL)
implement ForcedLogUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ForcedLogUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ForcedLogUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ForcedLogUtil__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ForcedLogUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    ForcedLogUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement ForcedLogUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ForcedLogUtil__clinit());
    !l_this := jnew(jcid_ForcedLogUtil, jsize_ForcedLogUtil);
    jr_discard(ForcedLogUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ForcedLogUtil__s_log_2__pSO (p_p_message: jl, p_p_anyType: jl): jl = let
  val l_l_message = ref<jl>(0LL)
  val l_l_anyType = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ForcedLogUtil__clinit());
    !l_l_message := p_p_message;
    !l_l_anyType := p_p_anyType;
    while (true)
      (
        jr_discard(jthrow(Exception__new_1(!l_l_message)));
        if (!jexc != 0LL) then
          (
            $break
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(CommonStrings__s_getInstance_0()), !l_l_anyType, jr_str("log"), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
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

