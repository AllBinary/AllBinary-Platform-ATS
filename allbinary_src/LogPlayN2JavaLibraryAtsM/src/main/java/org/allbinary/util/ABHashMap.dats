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
// jclass ABHashMap extends HashMap
val ABHashMap__sinit = ref<jl>(0LL)
implement ABHashMap__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ABHashMap__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ABHashMap__sinit := 1LL;
    jr_discard(HashMap__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ABHashMap__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ABHashMap__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HashMap__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    ABHashMap__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement ABHashMap__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ABHashMap__clinit());
    !l_this := jnew(jcid_ABHashMap, jsize_ABHashMap);
    jr_discard(ABHashMap__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ABHashMap__m_size_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := HashMap__m_size_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ABHashMap__m_isEmpty_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := HashMap__m_isEmpty_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ABHashMap__m_get_1__pO (p_this: jl, p_p_key: jl): jl = let
  val l_l_key = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_key := p_p_key;
    (!jret := HashMap__m_get_1__hO(p_this, !l_l_key); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ABHashMap__m_containsKey_1__pO (p_this: jl, p_p_key: jl): jl = let
  val l_l_key = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_key := p_p_key;
    (!jret := HashMap__m_containsKey_1__hO(p_this, !l_l_key); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ABHashMap__m_put_2__pOO (p_this: jl, p_p_key: jl, p_p_value: jl): jl = let
  val l_l_key = ref<jl>(0LL)
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_key := p_p_key;
    !l_l_value := p_p_value;
    (!jret := HashMap__m_put_2__hOO(p_this, !l_l_key, !l_l_value); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ABHashMap__m_putAll_1__pO (p_this: jl, p_p_map: jl): jl = let
  val l_l_map = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_map := p_p_map;
    jr_discard(HashMap__m_putAll_1__hO(p_this, !l_l_map));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ABHashMap__m_remove_1__pO (p_this: jl, p_p_key: jl): jl = let
  val l_l_key = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_key := p_p_key;
    (!jret := HashMap__m_remove_1__hO(p_this, !l_l_key); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ABHashMap__m_clear_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HashMap__m_clear_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ABHashMap__m_containsValue_1__pO (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    (!jret := HashMap__m_containsValue_1__hO(p_this, !l_l_value); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ABHashMap__m_keySet_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := HashMap__m_keySet_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ABHashMap__m_entrySet_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := HashMap__m_entrySet_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ABHashMap__m_getOrDefault_2__pOO (p_this: jl, p_p_key: jl, p_p_defaultValue: jl): jl = let
  val l_l_key = ref<jl>(0LL)
  val l_l_defaultValue = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_key := p_p_key;
    !l_l_defaultValue := p_p_defaultValue;
    (!jret := HashMap__m_getOrDefault_2__hOO(p_this, !l_l_key, !l_l_defaultValue); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ABHashMap__m_putIfAbsent_2__pOO (p_this: jl, p_p_key: jl, p_p_value: jl): jl = let
  val l_l_key = ref<jl>(0LL)
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_key := p_p_key;
    !l_l_value := p_p_value;
    (!jret := HashMap__m_putIfAbsent_2__hOO(p_this, !l_l_key, !l_l_value); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ABHashMap__m_clone_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := HashMap__m_clone_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

