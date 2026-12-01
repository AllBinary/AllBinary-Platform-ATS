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
// jclass ABStack extends Stack
val ABStack__sinit = ref<jl>(0LL)
implement ABStack__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ABStack__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ABStack__sinit := 1LL;
    jr_discard(Stack__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ABStack__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ABStack__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Stack__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    ABStack__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement ABStack__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ABStack__clinit());
    !l_this := jnew(jcid_ABStack, jsize_ABStack);
    jr_discard(ABStack__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ABStack__m_push_1__pO (p_this: jl, p_p_item: jl): jl = let
  val l_l_item = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_item := p_p_item;
    (!jret := Stack__m_push_1__hO(p_this, !l_l_item); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ABStack__m_pop_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Stack__m_pop_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ABStack__m_peek_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Stack__m_peek_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ABStack__m_empty_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Stack__m_empty_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ABStack__m_search_1__pO (p_this: jl, p_p_obj: jl): jl = let
  val l_l_obj = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_obj := p_p_obj;
    (!jret := Stack__m_search_1__hO(p_this, !l_l_obj); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ABStack__m_removeElement_1__pO (p_this: jl, p_p_obj: jl): jl = let
  val l_l_obj = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_obj := p_p_obj;
    (!jret := Stack__m_removeElement_1__hO(p_this, !l_l_obj); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

