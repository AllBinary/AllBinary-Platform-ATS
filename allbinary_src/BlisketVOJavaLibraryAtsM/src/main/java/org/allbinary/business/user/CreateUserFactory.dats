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
// jpackage org.allbinary.business.user
// jclass CreateUserFactory extends Object
val CreateUserFactory__sinit = ref<jl>(0LL)
implement CreateUserFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CreateUserFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CreateUserFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement CreateUserFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement CreateUserFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CreateUserFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement CreateUserFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CreateUserFactory__clinit());
    !l_this := jnew(jcid_CreateUserFactory, jsize_CreateUserFactory);
    jr_discard(CreateUserFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CreateUserFactory__s_getInstance_1__pO (p_p_hashMap: jl): jl = let
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_roleString = ref<jl>(0LL)
  val l_l_role = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CreateUserFactory__clinit());
    !l_l_hashMap := p_p_hashMap;
    if jt(jb((!l_l_hashMap != 0LL))) then
      (
        !l_l_roleString := jm_get_1__hS(!l_l_hashMap, jm_toString_0(UserRoleData__sget_NAME()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), !l_l_roleString))) then
          (
            !l_l_role := UserRoleB__s_getRole_1__hS(!l_l_roleString);
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            (!jret := jm_getInstance_1__hO(jm_getUserFactory_0(!l_l_role), !l_l_hashMap); $raise JRet())
          )
        else
          (
            jr_discard(jthrow(Exception__new_1(jr_str("No Role Specified"))));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      )
    else
      (
        jr_discard(jthrow(Exception__new_1(jr_str("Null HashMap"))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end

