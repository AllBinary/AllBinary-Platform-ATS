//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2007 AllBinary 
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
// jclass CacheType extends Object
// jfield CacheType vendor type
val CacheType__sinit = ref<jl>(0LL)
implement CacheType__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CacheType__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CacheType__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement CacheType__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement CacheType__init_2 (p_this: jl, p_p_vendor: jl, p_p_type: jl): jl = let
  val l_l_vendor = ref<jl>(0LL)
  val l_l_type = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_vendor := p_p_vendor;
    !l_l_type := p_p_type;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CacheType__initFields(p_this));
    jr_discard(CacheType__uset_vendor(p_this, !l_l_vendor));
    jr_discard(CacheType__uset_type(p_this, !l_l_type));
    0LL
    )
  with ~JRet() => !jret
end
implement CacheType__new_2 (p_p_vendor: jl, p_p_type: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CacheType__clinit());
    !l_this := jnew(jcid_CacheType, jsize_CacheType);
    jr_discard(CacheType__init_2(!l_this, p_p_vendor, p_p_type));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CacheType__m_getVendor_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := CacheType__uget_vendor(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CacheType__m_getType_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := CacheType__uget_type(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CacheType__m_toString_0 (p_this: jl): jl = let
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("CacheType: Vendor: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1(!l_l_stringBuffer, jr_strOf(jm_getVendor_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" Type: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1(!l_l_stringBuffer, jr_strOf(jm_getType_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

