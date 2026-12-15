//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.graphics.displayable.screen
// jclass DisplayPointScalar extends Object
val DisplayPointScalar__sinit = ref<jl>(0LL)
val DisplayPointScalar__sv_instance = ref<jl>(0LL)
implement DisplayPointScalar__sget_instance (): jl = let
in
  (
    jr_discard(DisplayPointScalar__clinit());
    !DisplayPointScalar__sv_instance
  )
end
implement DisplayPointScalar__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(DisplayPointScalar__clinit());
    !DisplayPointScalar__sv_instance := p_v;
    p_v
  )
end
implement DisplayPointScalar__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!DisplayPointScalar__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !DisplayPointScalar__sinit := 1LL;
    jr_discard(Object__clinit());
    !DisplayPointScalar__sv_instance := DisplayPointScalar__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement DisplayPointScalar__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement DisplayPointScalar__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DisplayPointScalar__clinit());
    (!jret := DisplayPointScalar__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DisplayPointScalar__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DisplayPointScalar__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement DisplayPointScalar__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DisplayPointScalar__clinit());
    !l_this := jnew(jcid_DisplayPointScalar, jsize_DisplayPointScalar);
    jr_discard(DisplayPointScalar__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement DisplayPointScalar__m_processX_1__pI (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    (!jret := !l_l_value; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DisplayPointScalar__m_processY_1__pI (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    (!jret := !l_l_value; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DisplayPointScalar__m_process_1__pO__xGPoint (p_this: jl, p_p_point: jl): jl = let
  val l_l_point = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_point := p_p_point;
    (!jret := !l_l_point; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

