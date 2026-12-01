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
// jpackage org.allbinary.business.forward
// jclass ForwardData extends Object
// jfield ForwardData PAGE NAME VALUE
val ForwardData__sinit = ref<jl>(0LL)
val ForwardData__sv_instance = ref<jl>(0LL)
implement ForwardData__sget_instance (): jl = let
in
  (
    jr_discard(ForwardData__clinit());
    !ForwardData__sv_instance
  )
end
implement ForwardData__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(ForwardData__clinit());
    !ForwardData__sv_instance := p_v;
    p_v
  )
end
implement ForwardData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ForwardData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ForwardData__sinit := 1LL;
    jr_discard(Object__clinit());
    !ForwardData__sv_instance := ForwardData__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement ForwardData__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ForwardData__uset_PAGE(p_this, jr_str("FORWARD_PAGE")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ForwardData__uset_NAME(p_this, jr_str("FORWARD_NAME")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ForwardData__uset_VALUE(p_this, jr_str("FORWARD_VALUE")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ForwardData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ForwardData__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement ForwardData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ForwardData__clinit());
    !l_this := jnew(jcid_ForwardData, jsize_ForwardData);
    jr_discard(ForwardData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ForwardData__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ForwardData__clinit());
    (!jret := ForwardData__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

