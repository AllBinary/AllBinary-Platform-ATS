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
// jpackage org.allbinary
// jclass J2SEUtil extends Object
val J2SEUtil__sinit = ref<jl>(0LL)
val J2SEUtil__sv_instance = ref<jl>(0LL)
implement J2SEUtil__sget_instance (): jl = let
in
  (
    jr_discard(J2SEUtil__clinit());
    !J2SEUtil__sv_instance
  )
end
implement J2SEUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(J2SEUtil__clinit());
    !J2SEUtil__sv_instance := p_v;
    p_v
  )
end
implement J2SEUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!J2SEUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !J2SEUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !J2SEUtil__sv_instance := J2SEUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement J2SEUtil__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement J2SEUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    J2SEUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement J2SEUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(J2SEUtil__clinit());
    !l_this := jnew(jcid_J2SEUtil, jsize_J2SEUtil);
    jr_discard(J2SEUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement J2SEUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(J2SEUtil__clinit());
    (!jret := J2SEUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement J2SEUtil__m_getHashMapAsArray_1__pO__xHashMap (p_this: jl, p_p_hashMap: jl): jl = let
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_objectArray = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hashMap := p_p_hashMap;
    !l_l_objectArray := jm_toArray_0(jm_keySet_0(!l_l_hashMap));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_objectArray; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement J2SEUtil__m_getMapAsArray_1__pO__xMap (p_this: jl, p_p_map: jl): jl = let
  val l_l_map = ref<jl>(0LL)
  val l_l_objectArray = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_map := p_p_map;
    !l_l_objectArray := jm_toArray_0(jm_keySet_0(!l_l_map));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_objectArray; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement J2SEUtil__m_getSetAsArray_1__pO__xSet (p_this: jl, p_p_set: jl): jl = let
  val l_l_set = ref<jl>(0LL)
  val l_l_objectArray = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_set := p_p_set;
    !l_l_objectArray := jm_toArray_0(!l_l_set);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_objectArray; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

