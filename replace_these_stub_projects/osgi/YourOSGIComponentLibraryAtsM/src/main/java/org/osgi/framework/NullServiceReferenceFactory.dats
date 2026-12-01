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
// jpackage org.osgi.framework
// jclass NullServiceReferenceFactory extends Object
// jfield NullServiceReferenceFactory NULL_SERVICE_REFERENCE
val NullServiceReferenceFactory__sinit = ref<jl>(0LL)
val NullServiceReferenceFactory__sv_instance = ref<jl>(0LL)
implement NullServiceReferenceFactory__sget_instance (): jl = let
in
  (
    jr_discard(NullServiceReferenceFactory__clinit());
    !NullServiceReferenceFactory__sv_instance
  )
end
implement NullServiceReferenceFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(NullServiceReferenceFactory__clinit());
    !NullServiceReferenceFactory__sv_instance := p_v;
    p_v
  )
end
implement NullServiceReferenceFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NullServiceReferenceFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NullServiceReferenceFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !NullServiceReferenceFactory__sv_instance := NullServiceReferenceFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement NullServiceReferenceFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullServiceReferenceFactory__uset_NULL_SERVICE_REFERENCE(p_this, NullServiceReference__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement NullServiceReferenceFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    NullServiceReferenceFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement NullServiceReferenceFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullServiceReferenceFactory__clinit());
    !l_this := jnew(jcid_NullServiceReferenceFactory, jsize_NullServiceReferenceFactory);
    jr_discard(NullServiceReferenceFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NullServiceReferenceFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullServiceReferenceFactory__clinit());
    (!jret := NullServiceReferenceFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

