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
// jpackage org.allbinary.game.resource
// jclass ResourceLoadingLevel extends Object
// jfield ResourceLoadingLevel name level
val ResourceLoadingLevel__sinit = ref<jl>(0LL)
implement ResourceLoadingLevel__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ResourceLoadingLevel__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ResourceLoadingLevel__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ResourceLoadingLevel__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ResourceLoadingLevel__init_2 (p_this: jl, p_p_name: jl, p_p_level: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val l_l_level = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    !l_l_level := p_p_level;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ResourceLoadingLevel__initFields(p_this));
    jr_discard(ResourceLoadingLevel__uset_name(p_this, !l_l_name));
    jr_discard(ResourceLoadingLevel__uset_level(p_this, !l_l_level));
    0LL
    )
  with ~JRet() => !jret
end
implement ResourceLoadingLevel__new_2 (p_p_name: jl, p_p_level: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ResourceLoadingLevel__clinit());
    !l_this := jnew(jcid_ResourceLoadingLevel, jsize_ResourceLoadingLevel);
    jr_discard(ResourceLoadingLevel__init_2(!l_this, p_p_name, p_p_level));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ResourceLoadingLevel__m_getLevel_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ResourceLoadingLevel__uget_level(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ResourceLoadingLevel__m_getName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ResourceLoadingLevel__uget_name(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

