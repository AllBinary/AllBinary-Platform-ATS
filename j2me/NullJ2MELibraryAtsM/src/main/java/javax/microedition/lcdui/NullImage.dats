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
// jpackage javax.microedition.lcdui
// jclass NullImage extends Object
val NullImage__sinit = ref<jl>(0LL)
val NullImage__sv_NULL_IMAGE_ARRAY = ref<jl>(0LL)
implement NullImage__sget_NULL_IMAGE_ARRAY (): jl = let
in
  (
    jr_discard(NullImage__clinit());
    !NullImage__sv_NULL_IMAGE_ARRAY
  )
end
implement NullImage__sset_NULL_IMAGE_ARRAY (p_v: jl): jl = let
in
  (
    jr_discard(NullImage__clinit());
    !NullImage__sv_NULL_IMAGE_ARRAY := p_v;
    p_v
  )
end
val NullImage__sv_NULL_IMAGE = ref<jl>(0LL)
implement NullImage__sget_NULL_IMAGE (): jl = let
in
  (
    jr_discard(NullImage__clinit());
    !NullImage__sv_NULL_IMAGE
  )
end
implement NullImage__sset_NULL_IMAGE (p_v: jl): jl = let
in
  (
    jr_discard(NullImage__clinit());
    !NullImage__sv_NULL_IMAGE := p_v;
    p_v
  )
end
implement NullImage__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NullImage__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NullImage__sinit := 1LL;
    jr_discard(Object__clinit());
    !NullImage__sv_NULL_IMAGE_ARRAY := jr_newArray(0LL);
    !NullImage__sv_NULL_IMAGE := Image__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement NullImage__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NullImage__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    NullImage__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement NullImage__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullImage__clinit());
    !l_this := jnew(jcid_NullImage, jsize_NullImage);
    jr_discard(NullImage__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

