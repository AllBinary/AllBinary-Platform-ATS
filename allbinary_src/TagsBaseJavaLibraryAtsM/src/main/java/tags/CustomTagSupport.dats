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
// jclass CustomTagSupport extends TagSupport
// jfield CustomTagSupport commonStrings tagStrings
val CustomTagSupport__sinit = ref<jl>(0LL)
implement CustomTagSupport__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CustomTagSupport__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CustomTagSupport__sinit := 1LL;
    jr_discard(TagSupport__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement CustomTagSupport__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CustomTagSupport__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CustomTagSupport__uset_tagStrings(p_this, TagStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CustomTagSupport__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TagSupport__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    CustomTagSupport__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement CustomTagSupport__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CustomTagSupport__clinit());
    !l_this := jnew(jcid_CustomTagSupport, jsize_CustomTagSupport);
    jr_discard(CustomTagSupport__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

