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
// jpackage org.allbinary.logic
// jclass VectorUtil extends Object
val VectorUtil__sinit = ref<jl>(0LL)
val VectorUtil__sv_instance = ref<jl>(0LL)
implement VectorUtil__sget_instance (): jl = let
in
  (
    jr_discard(VectorUtil__clinit());
    !VectorUtil__sv_instance
  )
end
implement VectorUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(VectorUtil__clinit());
    !VectorUtil__sv_instance := p_v;
    p_v
  )
end
implement VectorUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!VectorUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !VectorUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !VectorUtil__sv_instance := VectorUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement VectorUtil__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement VectorUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    VectorUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement VectorUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(VectorUtil__clinit());
    !l_this := jnew(jcid_VectorUtil, jsize_VectorUtil);
    jr_discard(VectorUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement VectorUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(VectorUtil__clinit());
    (!jret := VectorUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement VectorUtil__m_getSize_1__pO__xAny (p_this: jl, p_p_anyType: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
  val l_l_vector = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_anyType := p_p_anyType;
    !l_l_vector := !l_l_anyType;
    (!jret := jm_size_0(!l_l_vector); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement VectorUtil__m_elementAt_2__pOI__xAny_int (p_this: jl, p_p_anyType: jl, p_p_index: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_l_vector = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_anyType := p_p_anyType;
    !l_l_index := p_p_index;
    !l_l_vector := !l_l_anyType;
    (!jret := jm_elementAt_1__hI(!l_l_vector, !l_l_index); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

