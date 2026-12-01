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
// jpackage admin.tags
// jclass AbTagData extends Object
val AbTagData__sinit = ref<jl>(0LL)
val AbTagData__sv_PARENT = ref<jl>(0LL)
implement AbTagData__sget_PARENT (): jl = let
in
  (
    jr_discard(AbTagData__clinit());
    !AbTagData__sv_PARENT
  )
end
implement AbTagData__sset_PARENT (p_v: jl): jl = let
in
  (
    jr_discard(AbTagData__clinit());
    !AbTagData__sv_PARENT := p_v;
    p_v
  )
end
implement AbTagData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AbTagData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AbTagData__sinit := 1LL;
    jr_discard(Object__clinit());
    !AbTagData__sv_PARENT := jr_str("TAG_PARENT");
    0LL
    )
  with ~JRet() => !jret
end
implement AbTagData__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement AbTagData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbTagData__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement AbTagData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbTagData__clinit());
    !l_this := jnew(jcid_AbTagData, jsize_AbTagData);
    jr_discard(AbTagData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

