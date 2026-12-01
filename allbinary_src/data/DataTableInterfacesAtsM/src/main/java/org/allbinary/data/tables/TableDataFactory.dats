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
// jpackage org.allbinary.data.tables
// jclass TableDataFactory extends Object
// jfield TableDataFactory INTEGER_MAX_VALUE_STRING ZERO_STRING
val TableDataFactory__sinit = ref<jl>(0LL)
val TableDataFactory__sv_instance = ref<jl>(0LL)
implement TableDataFactory__sget_instance (): jl = let
in
  (
    jr_discard(TableDataFactory__clinit());
    !TableDataFactory__sv_instance
  )
end
implement TableDataFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(TableDataFactory__clinit());
    !TableDataFactory__sv_instance := p_v;
    p_v
  )
end
implement TableDataFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TableDataFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TableDataFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !TableDataFactory__sv_instance := TableDataFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement TableDataFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TableDataFactory__uset_INTEGER_MAX_VALUE_STRING(p_this, jr_strOfLong(Integer__sget_MAX_VALUE())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TableDataFactory__uset_ZERO_STRING(p_this, jgetf_ZERO(CommonPhoneStrings__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TableDataFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    TableDataFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement TableDataFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TableDataFactory__clinit());
    !l_this := jnew(jcid_TableDataFactory, jsize_TableDataFactory);
    jr_discard(TableDataFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TableDataFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TableDataFactory__clinit());
    (!jret := TableDataFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

