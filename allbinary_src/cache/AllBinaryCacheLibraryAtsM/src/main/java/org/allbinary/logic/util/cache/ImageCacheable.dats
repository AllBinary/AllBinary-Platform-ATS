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
// jpackage org.allbinary.logic.util.cache
// jclass ImageCacheable extends Object
// jfield ImageCacheable name
val ImageCacheable__sinit = ref<jl>(0LL)
implement ImageCacheable__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ImageCacheable__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ImageCacheable__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageCacheable__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageCacheable__uset_name(p_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageCacheable__init_2 (p_this: jl, p_p_name: jl, p_p_anyType: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val l_l_anyType = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    !l_l_anyType := p_p_anyType;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageCacheable__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement ImageCacheable__new_2 (p_p_name: jl, p_p_anyType: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageCacheable__clinit());
    !l_this := jnew(jcid_ImageCacheable, jsize_ImageCacheable);
    jr_discard(ImageCacheable__init_2(!l_this, p_p_name, p_p_anyType));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageCacheable__m_getKey_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ImageCacheable__uget_name(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageCacheable__m_toString_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ImageCacheable__uget_name(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

