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
// jpackage org.allbinary.logic
// jclass StdUtil extends Object
// jfield StdUtil EMPTY_VECTOR NULL_TABLE NULL_MAP
val StdUtil__sinit = ref<jl>(0LL)
val StdUtil__sv_instance = ref<jl>(0LL)
implement StdUtil__sget_instance (): jl = let
in
  (
    jr_discard(StdUtil__clinit());
    !StdUtil__sv_instance
  )
end
implement StdUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(StdUtil__clinit());
    !StdUtil__sv_instance := p_v;
    p_v
  )
end
implement StdUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!StdUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !StdUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !StdUtil__sv_instance := StdUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement StdUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StdUtil__uset_EMPTY_VECTOR(p_this, jm_createVector_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StdUtil__uset_NULL_TABLE(p_this, jm_createHashtable_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StdUtil__uset_NULL_MAP(p_this, jm_createHashMap_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StdUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    StdUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement StdUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StdUtil__clinit());
    !l_this := jnew(jcid_StdUtil, jsize_StdUtil);
    jr_discard(StdUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement StdUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StdUtil__clinit());
    (!jret := StdUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StdUtil__m_createStack_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ABStack__new_0(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StdUtil__m_createVector_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ABVector__new_0(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StdUtil__m_createHashtable_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ABHashtable__new_0(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StdUtil__m_createHashMap_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ABHashMap__new_0(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

