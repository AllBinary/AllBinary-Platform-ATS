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
// jpackage org.allbinary.business.user.commerce.inventory.item.permission
// jclass PermissionItemData extends Object
val PermissionItemData__sinit = ref<jl>(0LL)
val PermissionItemData__sv_WHO = ref<jl>(0LL)
implement PermissionItemData__sget_WHO (): jl = let
in
  (
    jr_discard(PermissionItemData__clinit());
    !PermissionItemData__sv_WHO
  )
end
implement PermissionItemData__sset_WHO (p_v: jl): jl = let
in
  (
    jr_discard(PermissionItemData__clinit());
    !PermissionItemData__sv_WHO := p_v;
    p_v
  )
end
val PermissionItemData__sv_WHAT = ref<jl>(0LL)
implement PermissionItemData__sget_WHAT (): jl = let
in
  (
    jr_discard(PermissionItemData__clinit());
    !PermissionItemData__sv_WHAT
  )
end
implement PermissionItemData__sset_WHAT (p_v: jl): jl = let
in
  (
    jr_discard(PermissionItemData__clinit());
    !PermissionItemData__sv_WHAT := p_v;
    p_v
  )
end
val PermissionItemData__sv_TYPE = ref<jl>(0LL)
implement PermissionItemData__sget_TYPE (): jl = let
in
  (
    jr_discard(PermissionItemData__clinit());
    !PermissionItemData__sv_TYPE
  )
end
implement PermissionItemData__sset_TYPE (p_v: jl): jl = let
in
  (
    jr_discard(PermissionItemData__clinit());
    !PermissionItemData__sv_TYPE := p_v;
    p_v
  )
end
val PermissionItemData__sv_START_TIME = ref<jl>(0LL)
implement PermissionItemData__sget_START_TIME (): jl = let
in
  (
    jr_discard(PermissionItemData__clinit());
    !PermissionItemData__sv_START_TIME
  )
end
implement PermissionItemData__sset_START_TIME (p_v: jl): jl = let
in
  (
    jr_discard(PermissionItemData__clinit());
    !PermissionItemData__sv_START_TIME := p_v;
    p_v
  )
end
val PermissionItemData__sv_END_TIME = ref<jl>(0LL)
implement PermissionItemData__sget_END_TIME (): jl = let
in
  (
    jr_discard(PermissionItemData__clinit());
    !PermissionItemData__sv_END_TIME
  )
end
implement PermissionItemData__sset_END_TIME (p_v: jl): jl = let
in
  (
    jr_discard(PermissionItemData__clinit());
    !PermissionItemData__sv_END_TIME := p_v;
    p_v
  )
end
val PermissionItemData__sv_REMOTE_ADDR = ref<jl>(0LL)
implement PermissionItemData__sget_REMOTE_ADDR (): jl = let
in
  (
    jr_discard(PermissionItemData__clinit());
    !PermissionItemData__sv_REMOTE_ADDR
  )
end
implement PermissionItemData__sset_REMOTE_ADDR (p_v: jl): jl = let
in
  (
    jr_discard(PermissionItemData__clinit());
    !PermissionItemData__sv_REMOTE_ADDR := p_v;
    p_v
  )
end
implement PermissionItemData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PermissionItemData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PermissionItemData__sinit := 1LL;
    jr_discard(Object__clinit());
    !PermissionItemData__sv_WHO := jr_str("PERMISSIONSITEM_WHO");
    !PermissionItemData__sv_WHAT := jr_str("PERMISSIONSITEM_WHAT");
    !PermissionItemData__sv_TYPE := jr_str("PERMISSIONSITEM_TYPE");
    !PermissionItemData__sv_START_TIME := jr_str("PERMISSIONSITEM_START_TIME");
    !PermissionItemData__sv_END_TIME := jr_str("PERMISSIONSITEM_END_TIME");
    !PermissionItemData__sv_REMOTE_ADDR := jr_str("PERMISSIONSITEM_REMOTE_ADDR");
    0LL
    )
  with ~JRet() => !jret
end
implement PermissionItemData__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement PermissionItemData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    PermissionItemData__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement PermissionItemData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PermissionItemData__clinit());
    !l_this := jnew(jcid_PermissionItemData, jsize_PermissionItemData);
    jr_discard(PermissionItemData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

