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
// jpackage org.allbinary.logic.io
// jclass AbIOSystem extends Object
// jfield AbIOSystem type
val AbIOSystem__sinit = ref<jl>(0LL)
val AbIOSystem__sv_instance = ref<jl>(0LL)
implement AbIOSystem__sget_instance (): jl = let
in
  (
    jr_discard(AbIOSystem__clinit());
    !AbIOSystem__sv_instance
  )
end
implement AbIOSystem__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(AbIOSystem__clinit());
    !AbIOSystem__sv_instance := p_v;
    p_v
  )
end
implement AbIOSystem__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AbIOSystem__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AbIOSystem__sinit := 1LL;
    jr_discard(Object__clinit());
    !AbIOSystem__sv_instance := AbIOSystem__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement AbIOSystem__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbIOSystem__uset_type(p_this, jr_str("java.io")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AbIOSystem__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    AbIOSystem__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement AbIOSystem__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbIOSystem__clinit());
    !l_this := jnew(jcid_AbIOSystem, jsize_AbIOSystem);
    jr_discard(AbIOSystem__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AbIOSystem__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbIOSystem__clinit());
    (!jret := AbIOSystem__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbIOSystem__m_getType_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AbIOSystem__uget_type(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbIOSystem__m_isType_1__pS (p_this: jl, p_p_type: jl): jl = let
  val l_l_type = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_type := p_p_type;
    if jt(jb((jm_compareTo_1__hS(AbIOSystem__uget_type(p_this), !l_l_type) = 0LL))) then
      (
        (!jret := 1LL; $raise JRet())
      )
    else
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

