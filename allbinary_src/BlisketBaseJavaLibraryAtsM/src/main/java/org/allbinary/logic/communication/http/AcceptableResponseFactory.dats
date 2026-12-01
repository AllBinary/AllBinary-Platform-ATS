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
// jpackage org.allbinary.logic.communication.http
// jclass AcceptableResponseFactory extends Object
// jfield AcceptableResponseFactory HTML WML VXML
val AcceptableResponseFactory__sinit = ref<jl>(0LL)
val AcceptableResponseFactory__sv_instance = ref<jl>(0LL)
implement AcceptableResponseFactory__sget_instance (): jl = let
in
  (
    jr_discard(AcceptableResponseFactory__clinit());
    !AcceptableResponseFactory__sv_instance
  )
end
implement AcceptableResponseFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(AcceptableResponseFactory__clinit());
    !AcceptableResponseFactory__sv_instance := p_v;
    p_v
  )
end
implement AcceptableResponseFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AcceptableResponseFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AcceptableResponseFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !AcceptableResponseFactory__sv_instance := AcceptableResponseFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement AcceptableResponseFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AcceptableResponseFactory__uset_HTML(p_this, AcceptableResponse__new_3(jr_str("text/html"), jr_str("html"), 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AcceptableResponseFactory__uset_WML(p_this, AcceptableResponse__new_3(jr_str("text/wml"), jr_str("wml"), 1LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AcceptableResponseFactory__uset_VXML(p_this, AcceptableResponse__new_3(jr_str("text/vxml"), jr_str("vxml"), 2LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AcceptableResponseFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    AcceptableResponseFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement AcceptableResponseFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AcceptableResponseFactory__clinit());
    !l_this := jnew(jcid_AcceptableResponseFactory, jsize_AcceptableResponseFactory);
    jr_discard(AcceptableResponseFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AcceptableResponseFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AcceptableResponseFactory__clinit());
    (!jret := AcceptableResponseFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

