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
// jpackage org.allbinary.business
// jclass DynamicObjectData extends Object
val DynamicObjectData__sinit = ref<jl>(0LL)
val DynamicObjectData__sv_NAME = ref<jl>(0LL)
implement DynamicObjectData__sget_NAME (): jl = let
in
  (
    jr_discard(DynamicObjectData__clinit());
    !DynamicObjectData__sv_NAME
  )
end
implement DynamicObjectData__sset_NAME (p_v: jl): jl = let
in
  (
    jr_discard(DynamicObjectData__clinit());
    !DynamicObjectData__sv_NAME := p_v;
    p_v
  )
end
implement DynamicObjectData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!DynamicObjectData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !DynamicObjectData__sinit := 1LL;
    jr_discard(Object__clinit());
    !DynamicObjectData__sv_NAME := jr_str("DYNAMICCOMPONENT_NAME");
    0LL
    )
  with ~JRet() => !jret
end
implement DynamicObjectData__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement DynamicObjectData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DynamicObjectData__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement DynamicObjectData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DynamicObjectData__clinit());
    !l_this := jnew(jcid_DynamicObjectData, jsize_DynamicObjectData);
    jr_discard(DynamicObjectData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

