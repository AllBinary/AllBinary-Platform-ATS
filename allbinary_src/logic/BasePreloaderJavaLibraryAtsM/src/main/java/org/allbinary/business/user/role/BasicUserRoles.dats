//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2026 AllBinary 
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
// jclass BasicUserRoles extends Object
// jfield BasicUserRoles roleVector
val BasicUserRoles__sinit = ref<jl>(0LL)
val BasicUserRoles__sv_instance = ref<jl>(0LL)
implement BasicUserRoles__sget_instance (): jl = let
in
  (
    jr_discard(BasicUserRoles__clinit());
    !BasicUserRoles__sv_instance
  )
end
implement BasicUserRoles__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(BasicUserRoles__clinit());
    !BasicUserRoles__sv_instance := p_v;
    p_v
  )
end
implement BasicUserRoles__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicUserRoles__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicUserRoles__sinit := 1LL;
    jr_discard(Object__clinit());
    !BasicUserRoles__sv_instance := BasicUserRoles__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement BasicUserRoles__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicUserRoles__uset_roleVector(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicUserRoles__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    BasicUserRoles__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement BasicUserRoles__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicUserRoles__clinit());
    !l_this := jnew(jcid_BasicUserRoles, jsize_BasicUserRoles);
    jr_discard(BasicUserRoles__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicUserRoles__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicUserRoles__clinit());
    (!jret := BasicUserRoles__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicUserRoles__m_getRole_1__pS (p_this: jl, p_p_role: jl): jl = let
  val l_l_role = ref<jl>(0LL)
  val l_l_roleVector = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N66691 = ref<bool>(false)
  val l_l_userRole = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_role := p_p_role;
    !l_l_roleVector := jm_getAll_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(!l_l_roleVector);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N66691 := true;
      while (true)
        (
          if not(!l_jfirst_N66691) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N66691 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_userRole := jm_get_1__hI(!l_l_roleVector, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((jm_compareTo_1__hS(!l_l_role, jm_toString_0(!l_l_userRole)) = 0LL))) then
            (
              (!jret := !l_l_userRole; $raise JRet())
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jthrow(Exception__new_1(jr_str("Unable to get role - Unknown Role"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicUserRoles__m_getAll_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicUserRoles__uget_roleVector(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

