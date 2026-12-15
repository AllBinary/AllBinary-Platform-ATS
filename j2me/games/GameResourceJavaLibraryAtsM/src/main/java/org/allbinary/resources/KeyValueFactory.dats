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
// jpackage org.allbinary.resources
// jclass KeyValueFactory extends Object
// jfield KeyValueFactory MAP
val KeyValueFactory__sinit = ref<jl>(0LL)
val KeyValueFactory__sv_instance = ref<jl>(0LL)
implement KeyValueFactory__sget_instance (): jl = let
in
  (
    jr_discard(KeyValueFactory__clinit());
    !KeyValueFactory__sv_instance
  )
end
implement KeyValueFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(KeyValueFactory__clinit());
    !KeyValueFactory__sv_instance := p_v;
    p_v
  )
end
implement KeyValueFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!KeyValueFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !KeyValueFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !KeyValueFactory__sv_instance := KeyValueFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement KeyValueFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(KeyValueFactory__uset_MAP(p_this, jm_createHashtable_0(StdUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement KeyValueFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    KeyValueFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement KeyValueFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(KeyValueFactory__clinit());
    !l_this := jnew(jcid_KeyValueFactory, jsize_KeyValueFactory);
    jr_discard(KeyValueFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement KeyValueFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(KeyValueFactory__clinit());
    (!jret := KeyValueFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement KeyValueFactory__m_get_1__pS (p_this: jl, p_p_key: jl): jl = let
  val l_l_key = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_key := p_p_key;
    if jt(jnot(jm_containsKey_1__hO__xAny(KeyValueFactory__uget_MAP(p_this), !l_l_key))) then
      (
        (!jret := !l_l_key; $raise JRet())
      );
    (!jret := jm_get_1__hO__xAny(KeyValueFactory__uget_MAP(p_this), !l_l_key); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

