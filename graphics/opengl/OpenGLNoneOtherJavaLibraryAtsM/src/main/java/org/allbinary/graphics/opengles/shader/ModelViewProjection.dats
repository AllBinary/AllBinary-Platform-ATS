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
// jpackage org.allbinary.graphics.opengles.shader
// jclass ModelViewProjection extends Object
val ModelViewProjection__sinit = ref<jl>(0LL)
val ModelViewProjection__sv_instance = ref<jl>(0LL)
implement ModelViewProjection__sget_instance (): jl = let
in
  (
    jr_discard(ModelViewProjection__clinit());
    !ModelViewProjection__sv_instance
  )
end
implement ModelViewProjection__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(ModelViewProjection__clinit());
    !ModelViewProjection__sv_instance := p_v;
    p_v
  )
end
implement ModelViewProjection__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ModelViewProjection__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ModelViewProjection__sinit := 1LL;
    jr_discard(Object__clinit());
    !ModelViewProjection__sv_instance := ModelViewProjection__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement ModelViewProjection__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ModelViewProjection__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    ModelViewProjection__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement ModelViewProjection__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ModelViewProjection__clinit());
    !l_this := jnew(jcid_ModelViewProjection, jsize_ModelViewProjection);
    jr_discard(ModelViewProjection__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ModelViewProjection__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ModelViewProjection__clinit());
    (!jret := ModelViewProjection__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ModelViewProjection__m_get_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jgetf_NULL_FLOAT_ARRAY(NullUtil__s_getInstance_0()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

