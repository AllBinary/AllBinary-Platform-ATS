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
// jpackage org.allbinary.logic.java.bool
// jclass BooleanFactory extends Object
// jfield BooleanFactory TRUE FALSE TRUE_STRING FALSE_STRING YES NO
val BooleanFactory__sinit = ref<jl>(0LL)
val BooleanFactory__sv_instance = ref<jl>(0LL)
implement BooleanFactory__sget_instance (): jl = let
in
  (
    jr_discard(BooleanFactory__clinit());
    !BooleanFactory__sv_instance
  )
end
implement BooleanFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(BooleanFactory__clinit());
    !BooleanFactory__sv_instance := p_v;
    p_v
  )
end
implement BooleanFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BooleanFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BooleanFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !BooleanFactory__sv_instance := BooleanFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement BooleanFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BooleanFactory__uset_TRUE(p_this, Boolean__new_1(1LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BooleanFactory__uset_FALSE(p_this, Boolean__new_1(0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BooleanFactory__uset_TRUE_STRING(p_this, jm_toString_0(BooleanFactory__uget_TRUE(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BooleanFactory__uset_FALSE_STRING(p_this, jm_toString_0(BooleanFactory__uget_FALSE(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BooleanFactory__uset_YES(p_this, jr_str("yes")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BooleanFactory__uset_NO(p_this, jr_str("no")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BooleanFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    BooleanFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement BooleanFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BooleanFactory__clinit());
    !l_this := jnew(jcid_BooleanFactory, jsize_BooleanFactory);
    jr_discard(BooleanFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BooleanFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BooleanFactory__clinit());
    (!jret := BooleanFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BooleanFactory__m_toStringb_1__pZ (p_this: jl, p_p_bool: jl): jl = let
  val l_l_bool = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_bool := p_p_bool;
    if jt(!l_l_bool) then
      (
        (!jret := BooleanFactory__uget_TRUE_STRING(p_this); $raise JRet())
      )
    else
      (
        (!jret := BooleanFactory__uget_FALSE_STRING(p_this); $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

