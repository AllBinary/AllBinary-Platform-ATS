//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2026 AllBinary 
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
// jpackage org.allbinary.logic
// jclass PropertyInitUtil extends Object
val PropertyInitUtil__sinit = ref<jl>(0LL)
val PropertyInitUtil__sv_instance = ref<jl>(0LL)
implement PropertyInitUtil__sget_instance (): jl = let
in
  (
    jr_discard(PropertyInitUtil__clinit());
    !PropertyInitUtil__sv_instance
  )
end
implement PropertyInitUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(PropertyInitUtil__clinit());
    !PropertyInitUtil__sv_instance := p_v;
    p_v
  )
end
implement PropertyInitUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PropertyInitUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PropertyInitUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !PropertyInitUtil__sv_instance := PropertyInitUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement PropertyInitUtil__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement PropertyInitUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    PropertyInitUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement PropertyInitUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PropertyInitUtil__clinit());
    !l_this := jnew(jcid_PropertyInitUtil, jsize_PropertyInitUtil);
    jr_discard(PropertyInitUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PropertyInitUtil__s_getInstance_1__pI (p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val l_l_logUtil = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PropertyInitUtil__clinit());
    !l_l_value := p_p_value;
    !l_l_commonStrings := CommonStrings__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_logUtil := LogUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS__xString_LogUtil_String(!l_l_logUtil, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("PropertyInitUtil: ")), !l_l_value)), !l_l_logUtil, jgetf_CONSTRUCTOR(!l_l_commonStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := PropertyInitUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

