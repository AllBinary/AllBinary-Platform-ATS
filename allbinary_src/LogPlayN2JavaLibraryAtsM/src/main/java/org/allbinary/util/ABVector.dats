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
// jclass ABVector extends Vector
val ABVector__sinit = ref<jl>(0LL)
implement ABVector__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ABVector__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ABVector__sinit := 1LL;
    jr_discard(Vector__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ABVector__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ABVector__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Vector__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    ABVector__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement ABVector__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ABVector__clinit());
    !l_this := jnew(jcid_ABVector, jsize_ABVector);
    jr_discard(ABVector__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ABVector__m_ensureCapacity_1__pI (p_this: jl, p_p_minCapacity: jl): jl = let
  val l_l_minCapacity = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_minCapacity := p_p_minCapacity;
    jr_discard(Vector__m_ensureCapacity_1__hI(p_this, !l_l_minCapacity));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ABVector__m_capacity_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Vector__m_capacity_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ABVector__m_size_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Vector__m_size_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ABVector__m_isEmpty_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Vector__m_isEmpty_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ABVector__m_contains_1__pO (p_this: jl, p_p_obj: jl): jl = let
  val l_l_obj = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_obj := p_p_obj;
    (!jret := Vector__m_contains_1__hO(p_this, !l_l_obj); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ABVector__m_indexOf_1__pO (p_this: jl, p_p_obj: jl): jl = let
  val l_l_obj = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_obj := p_p_obj;
    (!jret := Vector__m_indexOf_1__hO(p_this, !l_l_obj); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ABVector__m_lastIndexOf_1__pO (p_this: jl, p_p_obj: jl): jl = let
  val l_l_obj = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_obj := p_p_obj;
    (!jret := Vector__m_lastIndexOf_1__hO(p_this, !l_l_obj); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ABVector__m_elementAt_1__pI (p_this: jl, p_p_index: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_index := p_p_index;
    (!jret := Vector__m_elementAt_1__hI(p_this, !l_l_index); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ABVector__m_firstElement_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Vector__m_firstElement_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ABVector__m_lastElement_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Vector__m_lastElement_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ABVector__m_setElementAt_2__pOI (p_this: jl, p_p_obj: jl, p_p_index: jl): jl = let
  val l_l_obj = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_obj := p_p_obj;
    !l_l_index := p_p_index;
    jr_discard(Vector__m_setElementAt_2__hOI(p_this, !l_l_obj, !l_l_index));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ABVector__m_removeElementAt_1__pI (p_this: jl, p_p_index: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_index := p_p_index;
    jr_discard(Vector__m_removeElementAt_1__hI(p_this, !l_l_index));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ABVector__m_addElement_1__pO (p_this: jl, p_p_obj: jl): jl = let
  val l_l_obj = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_obj := p_p_obj;
    jr_discard(Vector__m_addElement_1__hO(p_this, !l_l_obj));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ABVector__m_insertElementAt_2__pOI (p_this: jl, p_p_obj: jl, p_p_index: jl): jl = let
  val l_l_obj = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_obj := p_p_obj;
    !l_l_index := p_p_index;
    jr_discard(Vector__m_insertElementAt_2__hOI(p_this, !l_l_obj, !l_l_index));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ABVector__m_removeElement_1__pO (p_this: jl, p_p_obj: jl): jl = let
  val l_l_obj = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_obj := p_p_obj;
    (!jret := Vector__m_removeElement_1__hO(p_this, !l_l_obj); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ABVector__m_removeAllElements_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Vector__m_removeAllElements_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ABVector__m_clone_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Vector__m_clone_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ABVector__m_toArray_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Vector__m_toArray_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ABVector__m_set_2__pIO (p_this: jl, p_p_index: jl, p_p_element: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val l_l_element = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_index := p_p_index;
    !l_l_element := p_p_element;
    (!jret := Vector__m_set_2__hIO(p_this, !l_l_index, !l_l_element); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ABVector__m_add_1__pO (p_this: jl, p_p_element: jl): jl = let
  val l_l_element = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_element := p_p_element;
    (!jret := Vector__m_add_1__hO(p_this, !l_l_element); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ABVector__m_remove_1__pO (p_this: jl, p_p_obj: jl): jl = let
  val l_l_obj = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_obj := p_p_obj;
    (!jret := Vector__m_remove_1__hO(p_this, !l_l_obj); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ABVector__m_add_2__pIO (p_this: jl, p_p_index: jl, p_p_element: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val l_l_element = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_index := p_p_index;
    !l_l_element := p_p_element;
    jr_discard(Vector__m_add_2__hIO(p_this, !l_l_index, !l_l_element));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ABVector__m_remove_1__pI (p_this: jl, p_p_index: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_index := p_p_index;
    (!jret := Vector__m_remove_1__hI(p_this, !l_l_index); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ABVector__m_clear_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Vector__m_clear_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ABVector__m_equals_1__pO (p_this: jl, p_p_obj: jl): jl = let
  val l_l_obj = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_obj := p_p_obj;
    (!jret := Vector__m_equals_1__hO(p_this, !l_l_obj); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ABVector__m_hashCode_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Vector__m_hashCode_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ABVector__m_toString_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Vector__m_toString_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ABVector__m_removeRange_2__pII (p_this: jl, p_p_fromIndex: jl, p_p_toIndex: jl): jl = let
  val l_l_fromIndex = ref<jl>(0LL)
  val l_l_toIndex = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_fromIndex := p_p_fromIndex;
    !l_l_toIndex := p_p_toIndex;
    jr_discard(Vector__m_removeRange_2__hII(p_this, !l_l_fromIndex, !l_l_toIndex));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

