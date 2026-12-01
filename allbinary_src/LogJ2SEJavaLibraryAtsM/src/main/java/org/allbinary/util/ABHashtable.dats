//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2026 AllBinary 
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
// jclass ABHashtable extends Hashtable
val ABHashtable__sinit = ref<jl>(0LL)
implement ABHashtable__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ABHashtable__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ABHashtable__sinit := 1LL;
    jr_discard(Hashtable__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ABHashtable__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ABHashtable__init_1 (p_this: jl, p_p_initialCapacity: jl): jl = let
  val l_l_initialCapacity = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_initialCapacity := p_p_initialCapacity;
    jr_discard(Hashtable__init_1(p_this, !l_l_initialCapacity));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABHashtable__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement ABHashtable__new_1 (p_p_initialCapacity: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ABHashtable__clinit());
    !l_this := jnew(jcid_ABHashtable, jsize_ABHashtable);
    jr_discard(ABHashtable__init_1(!l_this, p_p_initialCapacity));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ABHashtable__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Hashtable__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABHashtable__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement ABHashtable__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ABHashtable__clinit());
    !l_this := jnew(jcid_ABHashtable, jsize_ABHashtable);
    jr_discard(ABHashtable__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

