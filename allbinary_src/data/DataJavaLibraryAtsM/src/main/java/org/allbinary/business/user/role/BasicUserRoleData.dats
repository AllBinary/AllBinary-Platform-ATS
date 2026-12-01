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
// jpackage org.allbinary.business.user.role
// jclass BasicUserRoleData extends Object
val BasicUserRoleData__sinit = ref<jl>(0LL)
val BasicUserRoleData__sv_NAME = ref<jl>(0LL)
implement BasicUserRoleData__sget_NAME (): jl = let
in
  (
    jr_discard(BasicUserRoleData__clinit());
    !BasicUserRoleData__sv_NAME
  )
end
implement BasicUserRoleData__sset_NAME (p_v: jl): jl = let
in
  (
    jr_discard(BasicUserRoleData__clinit());
    !BasicUserRoleData__sv_NAME := p_v;
    p_v
  )
end
implement BasicUserRoleData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicUserRoleData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicUserRoleData__sinit := 1LL;
    jr_discard(Object__clinit());
    !BasicUserRoleData__sv_NAME := jr_str("BASIC_USER_ROLE_NAME");
    0LL
    )
  with ~JRet() => !jret
end
implement BasicUserRoleData__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement BasicUserRoleData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicUserRoleData__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement BasicUserRoleData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicUserRoleData__clinit());
    !l_this := jnew(jcid_BasicUserRoleData, jsize_BasicUserRoleData);
    jr_discard(BasicUserRoleData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

