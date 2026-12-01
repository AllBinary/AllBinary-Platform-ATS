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
// jpackage admin.taghelpers
// jclass PaymentProcessHelper extends TagHelper
// jfield PaymentProcessHelper paymentProcessorComponent
val PaymentProcessHelper__sinit = ref<jl>(0LL)
implement PaymentProcessHelper__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PaymentProcessHelper__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PaymentProcessHelper__sinit := 1LL;
    jr_discard(TagHelper__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentProcessHelper__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement PaymentProcessHelper__init_2 (p_this: jl, p_p_propertiesHashMap: jl, p_p_pageContext: jl): jl = let
  val l_l_propertiesHashMap = ref<jl>(0LL)
  val l_l_pageContext = ref<jl>(0LL)
  val l_l_transformInfoInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_propertiesHashMap := p_p_propertiesHashMap;
    !l_l_pageContext := p_p_pageContext;
    jr_discard(TagHelper__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentProcessHelper__initFields(p_this));
    !l_l_transformInfoInterface := TransformInfoHttpFactory__s_getInstance_2__hOO(!l_l_propertiesHashMap, !l_l_pageContext);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentProcessHelper__uset_paymentProcessorComponent(p_this, PaymentProcessorComponent__new_1(!l_l_transformInfoInterface)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentProcessHelper__new_2 (p_p_propertiesHashMap: jl, p_p_pageContext: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PaymentProcessHelper__clinit());
    !l_this := jnew(jcid_PaymentProcessHelper, jsize_PaymentProcessHelper);
    jr_discard(PaymentProcessHelper__init_2(!l_this, p_p_propertiesHashMap, p_p_pageContext));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PaymentProcessHelper__m_process_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_view_0(PaymentProcessHelper__uget_paymentProcessorComponent(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

