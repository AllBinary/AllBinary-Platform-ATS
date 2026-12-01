//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage tags
// jclass TagStrings extends Object
// jfield TagStrings DO_START_TAG
val TagStrings__sinit = ref<jl>(0LL)
val TagStrings__sv_instance = ref<jl>(0LL)
implement TagStrings__sget_instance (): jl = let
in
  (
    jr_discard(TagStrings__clinit());
    !TagStrings__sv_instance
  )
end
implement TagStrings__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(TagStrings__clinit());
    !TagStrings__sv_instance := p_v;
    p_v
  )
end
implement TagStrings__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TagStrings__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TagStrings__sinit := 1LL;
    jr_discard(Object__clinit());
    !TagStrings__sv_instance := TagStrings__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement TagStrings__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TagStrings__uset_DO_START_TAG(p_this, jr_str("doStartTag")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TagStrings__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    TagStrings__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement TagStrings__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TagStrings__clinit());
    !l_this := jnew(jcid_TagStrings, jsize_TagStrings);
    jr_discard(TagStrings__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TagStrings__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TagStrings__clinit());
    (!jret := TagStrings__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

