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
// jpackage org.allbinary.thread
// jclass BaseImageLoadingProcessor extends Object
val BaseImageLoadingProcessor__sinit = ref<jl>(0LL)
val BaseImageLoadingProcessor__sv_instance = ref<jl>(0LL)
implement BaseImageLoadingProcessor__sget_instance (): jl = let
in
  (
    jr_discard(BaseImageLoadingProcessor__clinit());
    !BaseImageLoadingProcessor__sv_instance
  )
end
implement BaseImageLoadingProcessor__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(BaseImageLoadingProcessor__clinit());
    !BaseImageLoadingProcessor__sv_instance := p_v;
    p_v
  )
end
implement BaseImageLoadingProcessor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BaseImageLoadingProcessor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BaseImageLoadingProcessor__sinit := 1LL;
    jr_discard(Object__clinit());
    !BaseImageLoadingProcessor__sv_instance := BaseImageLoadingProcessor__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement BaseImageLoadingProcessor__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement BaseImageLoadingProcessor__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    BaseImageLoadingProcessor__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement BaseImageLoadingProcessor__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BaseImageLoadingProcessor__clinit());
    !l_this := jnew(jcid_BaseImageLoadingProcessor, jsize_BaseImageLoadingProcessor);
    jr_discard(BaseImageLoadingProcessor__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BaseImageLoadingProcessor__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BaseImageLoadingProcessor__clinit());
    (!jret := BaseImageLoadingProcessor__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BaseImageLoadingProcessor__m_runTask_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end

