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
// jpackage bundle.input.automation
// jclass ServiceReferenceMap extends Object implements Map
// jfield ServiceReferenceMap serviceReference
val ServiceReferenceMap__sinit = ref<jl>(0LL)
implement ServiceReferenceMap__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ServiceReferenceMap__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ServiceReferenceMap__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ServiceReferenceMap__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ServiceReferenceMap__init_1 (p_this: jl, p_p_serviceReference: jl): jl = let
  val l_l_serviceReference = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_serviceReference := p_p_serviceReference;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ServiceReferenceMap__initFields(p_this));
    jr_discard(ServiceReferenceMap__uset_serviceReference(p_this, !l_l_serviceReference));
    0LL
    )
  with ~JRet() => !jret
end
implement ServiceReferenceMap__new_1 (p_p_serviceReference: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ServiceReferenceMap__clinit());
    !l_this := jnew(jcid_ServiceReferenceMap, jsize_ServiceReferenceMap);
    jr_discard(ServiceReferenceMap__init_1(!l_this, p_p_serviceReference));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ServiceReferenceMap__m_size_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := (~1LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ServiceReferenceMap__m_isEmpty_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ServiceReferenceMap__m_containsKey_1__pO (p_this: jl, p_p_key: jl): jl = let
  val l_l_key = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_key := p_p_key;
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ServiceReferenceMap__m_containsValue_1__pO (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ServiceReferenceMap__m_get_1__pO (p_this: jl, p_p_key: jl): jl = let
  val l_l_key = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_key := p_p_key;
    (!jret := jm_getProperty_1__hO(ServiceReferenceMap__uget_serviceReference(p_this), !l_l_key); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ServiceReferenceMap__m_put_2__pOO (p_this: jl, p_p_key: jl, p_p_value: jl): jl = let
  val l_l_key = ref<jl>(0LL)
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_key := p_p_key;
    !l_l_value := p_p_value;
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ServiceReferenceMap__m_remove_1__pO (p_this: jl, p_p_key: jl): jl = let
  val l_l_key = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_key := p_p_key;
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ServiceReferenceMap__m_putAll_1__pO (p_this: jl, p_p_m: jl): jl = let
  val l_l_m = ref<jl>(0LL)
in
  (
    !l_l_m := p_p_m;
    0LL
  )
end
implement ServiceReferenceMap__m_clear_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ServiceReferenceMap__m_keySet_0 (p_this: jl): jl = let
  val l_l_keyStringArray = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_keyStringArray := jm_getPropertyKeys_0(ServiceReferenceMap__uget_serviceReference(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ServiceReferenceMap__m_values_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ServiceReferenceMap__m_entrySet_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ServiceReferenceMap__s_toString_1__pO (p_p_map: jl): jl = let
  val l_l_map = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ServiceReferenceMap__clinit());
    !l_l_map := p_p_map;
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

