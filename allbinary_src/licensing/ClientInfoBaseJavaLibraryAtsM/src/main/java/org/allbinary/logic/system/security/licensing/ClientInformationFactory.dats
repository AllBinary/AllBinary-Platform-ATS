//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.logic.system.security.licensing
// jclass ClientInformationFactory extends Object
val ClientInformationFactory__sinit = ref<jl>(0LL)
implement ClientInformationFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ClientInformationFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ClientInformationFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ClientInformationFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ClientInformationFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    ClientInformationFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement ClientInformationFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ClientInformationFactory__clinit());
    !l_this := jnew(jcid_ClientInformationFactory, jsize_ClientInformationFactory);
    jr_discard(ClientInformationFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ClientInformationFactory__m_getInstance_0 (p_this: jl): jl = let
  val l_l_logUtil = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val l_l_stringUtil = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_logUtil := LogUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_commonStrings := CommonStrings__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(!l_l_logUtil, jgetf_NOT_IMPLEMENTED(!l_l_commonStrings), p_this, jgetf_GET_INSTANCE(!l_l_commonStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_stringUtil := StringUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := ClientInformation__new_4(jgetf_NULL_STRING(!l_l_stringUtil), jgetf_NULL_STRING(!l_l_stringUtil), jgetf_NULL_STRING(!l_l_stringUtil), jgetf_NULL_STRING(!l_l_stringUtil)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

