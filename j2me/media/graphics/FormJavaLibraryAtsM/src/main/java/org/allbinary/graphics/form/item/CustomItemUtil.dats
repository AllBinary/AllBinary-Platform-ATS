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
// jpackage org.allbinary.graphics.form.item
// jclass CustomItemUtil extends Object
// jfield CustomItemUtil CUSTOM_ITEM_ARRAY
val CustomItemUtil__sinit = ref<jl>(0LL)
val CustomItemUtil__sv_instance = ref<jl>(0LL)
implement CustomItemUtil__sget_instance (): jl = let
in
  (
    jr_discard(CustomItemUtil__clinit());
    !CustomItemUtil__sv_instance
  )
end
implement CustomItemUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(CustomItemUtil__clinit());
    !CustomItemUtil__sv_instance := p_v;
    p_v
  )
end
implement CustomItemUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CustomItemUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CustomItemUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !CustomItemUtil__sv_instance := CustomItemUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement CustomItemUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CustomItemUtil__uset_CUSTOM_ITEM_ARRAY(p_this, jr_newArray(0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CustomItemUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    CustomItemUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement CustomItemUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CustomItemUtil__clinit());
    !l_this := jnew(jcid_CustomItemUtil, jsize_CustomItemUtil);
    jr_discard(CustomItemUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CustomItemUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CustomItemUtil__clinit());
    (!jret := CustomItemUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

