//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.game.identification
// jclass GroupCommonFactory extends Object
// jfield GroupCommonFactory ID GROUP_NAME_LABEL ID_LABEL ADDING_LABEL TO_LABEL
val GroupCommonFactory__sinit = ref<jl>(0LL)
val GroupCommonFactory__sv_instance = ref<jl>(0LL)
implement GroupCommonFactory__sget_instance (): jl = let
in
  (
    jr_discard(GroupCommonFactory__clinit());
    !GroupCommonFactory__sv_instance
  )
end
implement GroupCommonFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(GroupCommonFactory__clinit());
    !GroupCommonFactory__sv_instance := p_v;
    p_v
  )
end
implement GroupCommonFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GroupCommonFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GroupCommonFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !GroupCommonFactory__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    0LL
    )
  with ~JRet() => !jret
end
implement GroupCommonFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GroupCommonFactory__uset_ID(p_this, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 10LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GroupCommonFactory__uset_GROUP_NAME_LABEL(p_this, jr_str("Group Name: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GroupCommonFactory__uset_ID_LABEL(p_this, jr_str(" Id: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GroupCommonFactory__uset_ADDING_LABEL(p_this, jr_str("Adding: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GroupCommonFactory__uset_TO_LABEL(p_this, jr_str(" to: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GroupCommonFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    GroupCommonFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement GroupCommonFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GroupCommonFactory__clinit());
    !l_this := jnew(jcid_GroupCommonFactory, jsize_GroupCommonFactory);
    jr_discard(GroupCommonFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GroupCommonFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GroupCommonFactory__clinit());
    if jt(jb((GroupCommonFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) then
      (
        jr_discard(GroupCommonFactory__sset_instance(GroupCommonFactory__new_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := GroupCommonFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

