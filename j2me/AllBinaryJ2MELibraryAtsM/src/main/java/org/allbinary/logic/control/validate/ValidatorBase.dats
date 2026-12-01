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
// jpackage org.allbinary.logic.control.validate
// jclass ValidatorBase extends Object implements ValidatorBaseInterface
val ValidatorBase__sinit = ref<jl>(0LL)
val ValidatorBase__sv_instance = ref<jl>(0LL)
implement ValidatorBase__sget_instance (): jl = let
in
  (
    jr_discard(ValidatorBase__clinit());
    !ValidatorBase__sv_instance
  )
end
implement ValidatorBase__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(ValidatorBase__clinit());
    !ValidatorBase__sv_instance := p_v;
    p_v
  )
end
implement ValidatorBase__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ValidatorBase__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ValidatorBase__sinit := 1LL;
    jr_discard(Object__clinit());
    !ValidatorBase__sv_instance := ValidatorBase__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement ValidatorBase__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ValidatorBase__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ValidatorBase__clinit());
    (!jret := ValidatorBase__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ValidatorBase__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ValidatorBase__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement ValidatorBase__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ValidatorBase__clinit());
    !l_this := jnew(jcid_ValidatorBase, jsize_ValidatorBase);
    jr_discard(ValidatorBase__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ValidatorBase__m_isValid_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jgetf_TRUE(BooleanFactory__s_getInstance_0()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ValidatorBase__m_validationInfo_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ValidatorBase__m_toHashtable_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jgetf_NULL_TABLE(StdUtil__s_getInstance_0()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ValidatorBase__m_toList_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

