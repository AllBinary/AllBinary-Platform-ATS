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
// jpackage org.allbinary.util
// jclass EnumerationUtil extends Object
val EnumerationUtil__sinit = ref<jl>(0LL)
val EnumerationUtil__sv_instance = ref<jl>(0LL)
implement EnumerationUtil__sget_instance (): jl = let
in
  (
    jr_discard(EnumerationUtil__clinit());
    !EnumerationUtil__sv_instance
  )
end
implement EnumerationUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(EnumerationUtil__clinit());
    !EnumerationUtil__sv_instance := p_v;
    p_v
  )
end
implement EnumerationUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!EnumerationUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !EnumerationUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !EnumerationUtil__sv_instance := EnumerationUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement EnumerationUtil__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement EnumerationUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    EnumerationUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement EnumerationUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(EnumerationUtil__clinit());
    !l_this := jnew(jcid_EnumerationUtil, jsize_EnumerationUtil);
    jr_discard(EnumerationUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement EnumerationUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(EnumerationUtil__clinit());
    (!jret := EnumerationUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement EnumerationUtil__m_hasMoreElements_1__pO__xEnumeration (p_this: jl, p_p_enumeration: jl): jl = let
  val l_l_enumeration = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_enumeration := p_p_enumeration;
    (!jret := jm_hasMoreElements_0(!l_l_enumeration); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement EnumerationUtil__m_nextElement_1__pO__xEnumeration (p_this: jl, p_p_enumeration: jl): jl = let
  val l_l_enumeration = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_enumeration := p_p_enumeration;
    (!jret := jm_nextElement_0(!l_l_enumeration); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement EnumerationUtil__m_getAsArray_1__pO__xEnumeration (p_this: jl, p_p_enumeration: jl): jl = let
  val l_l_enumeration = ref<jl>(0LL)
  val l_l_basicArrayList = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_enumeration := p_p_enumeration;
    !l_l_basicArrayList := BasicArrayListD__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    while (jt(jm_hasMoreElements_1__hO__xEnumeration(p_this, !l_l_enumeration)))
      (
        jr_discard(jm_add_1__hO(!l_l_basicArrayList, jm_nextElement_1__hO__xEnumeration(p_this, !l_l_enumeration)));
        if (!jexc != 0LL) then
          (
            $break
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toArray_0(!l_l_basicArrayList); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

