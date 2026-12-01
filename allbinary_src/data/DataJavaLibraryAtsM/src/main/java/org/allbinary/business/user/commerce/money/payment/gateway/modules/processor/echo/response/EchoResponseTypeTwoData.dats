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
// jpackage org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.echo.response
// jclass EchoResponseTypeTwoData extends Object
val EchoResponseTypeTwoData__sinit = ref<jl>(0LL)
val EchoResponseTypeTwoData__sv_NAME = ref<jl>(0LL)
implement EchoResponseTypeTwoData__sget_NAME (): jl = let
in
  (
    jr_discard(EchoResponseTypeTwoData__clinit());
    !EchoResponseTypeTwoData__sv_NAME
  )
end
implement EchoResponseTypeTwoData__sset_NAME (p_v: jl): jl = let
in
  (
    jr_discard(EchoResponseTypeTwoData__clinit());
    !EchoResponseTypeTwoData__sv_NAME := p_v;
    p_v
  )
end
implement EchoResponseTypeTwoData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!EchoResponseTypeTwoData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !EchoResponseTypeTwoData__sinit := 1LL;
    jr_discard(Object__clinit());
    !EchoResponseTypeTwoData__sv_NAME := jr_str("ECHOTYPE2");
    0LL
    )
  with ~JRet() => !jret
end
implement EchoResponseTypeTwoData__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement EchoResponseTypeTwoData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(EchoResponseTypeTwoData__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement EchoResponseTypeTwoData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(EchoResponseTypeTwoData__clinit());
    !l_this := jnew(jcid_EchoResponseTypeTwoData, jsize_EchoResponseTypeTwoData);
    jr_discard(EchoResponseTypeTwoData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

