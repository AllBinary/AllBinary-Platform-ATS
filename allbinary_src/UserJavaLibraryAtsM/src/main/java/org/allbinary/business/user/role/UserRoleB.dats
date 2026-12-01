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
// jclass UserRoleB extends UserRole
val UserRoleB__sinit = ref<jl>(0LL)
val UserRoleB__sv_roleVector = ref<jl>(0LL)
implement UserRoleB__sget_roleVector (): jl = let
in
  (
    jr_discard(UserRoleB__clinit());
    !UserRoleB__sv_roleVector
  )
end
implement UserRoleB__sset_roleVector (p_v: jl): jl = let
in
  (
    jr_discard(UserRoleB__clinit());
    !UserRoleB__sv_roleVector := p_v;
    p_v
  )
end
implement UserRoleB__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!UserRoleB__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !UserRoleB__sinit := 1LL;
    jr_discard(UserRole__clinit());
    !UserRoleB__sv_roleVector := BasicArrayListD__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement UserRoleB__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement UserRoleB__init_2 (p_this: jl, p_p_aBasicUserRole: jl, p_p_aUserFactoryInterface: jl): jl = let
  val l_l_aBasicUserRole = ref<jl>(0LL)
  val l_l_aUserFactoryInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_aBasicUserRole := p_p_aBasicUserRole;
    !l_l_aUserFactoryInterface := p_p_aUserFactoryInterface;
    jr_discard(UserRole__init_2(p_this, !l_l_aBasicUserRole, !l_l_aUserFactoryInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UserRoleB__initFields(p_this));
    jr_discard(jm_add_1__hO(UserRoleB__sget_roleVector(), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UserRoleB__new_2 (p_p_aBasicUserRole: jl, p_p_aUserFactoryInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UserRoleB__clinit());
    !l_this := jnew(jcid_UserRoleB, jsize_UserRoleB);
    jr_discard(UserRoleB__init_2(!l_this, p_p_aBasicUserRole, p_p_aUserFactoryInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement UserRoleB__s_getRole_1__pS (p_p_role: jl): jl = let
  val l_l_role = ref<jl>(0LL)
  val l_l_roleVector = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N68735 = ref<bool>(false)
  val l_l_userRole = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UserRoleB__clinit());
    !l_l_role := p_p_role;
    jr_discard(UserRoleFactory__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), !l_l_role))) then
      (
        !l_l_roleVector := UserRoleB__s_getAll_0();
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
          !l_jfirst_N68735 := true;
          while (true)
            (
              if not(!l_jfirst_N68735) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N68735 := false;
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
          )
      );
    jr_discard(jthrow(Exception__new_1(jr_concat(jr_str("Unable to get role - Unknown Role = "), !l_l_role))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UserRoleB__s_getAll_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UserRoleB__clinit());
    jr_discard(UserRoleFactory__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := UserRoleB__sget_roleVector(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

