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
// jpackage org.allbinary.logic.string
// jclass ServletStrings extends Object
// jfield ServletStrings DOPOST DOGET REQUEST_EXCEPTION
val ServletStrings__sinit = ref<jl>(0LL)
val ServletStrings__sv_instance = ref<jl>(0LL)
implement ServletStrings__sget_instance (): jl = let
in
  (
    jr_discard(ServletStrings__clinit());
    !ServletStrings__sv_instance
  )
end
implement ServletStrings__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(ServletStrings__clinit());
    !ServletStrings__sv_instance := p_v;
    p_v
  )
end
implement ServletStrings__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ServletStrings__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ServletStrings__sinit := 1LL;
    jr_discard(Object__clinit());
    !ServletStrings__sv_instance := ServletStrings__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement ServletStrings__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ServletStrings__uset_DOPOST(p_this, jr_str("doPost")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ServletStrings__uset_DOGET(p_this, jr_str("doGet")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ServletStrings__uset_REQUEST_EXCEPTION(p_this, jr_str("Request Failed")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ServletStrings__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    ServletStrings__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement ServletStrings__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ServletStrings__clinit());
    !l_this := jnew(jcid_ServletStrings, jsize_ServletStrings);
    jr_discard(ServletStrings__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ServletStrings__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ServletStrings__clinit());
    (!jret := ServletStrings__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

