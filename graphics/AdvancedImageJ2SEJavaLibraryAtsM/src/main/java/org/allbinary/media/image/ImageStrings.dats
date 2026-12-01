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
// jpackage org.allbinary.media.image
// jclass ImageStrings extends Object
// jfield ImageStrings PNG PNG_EXTENSION
val ImageStrings__sinit = ref<jl>(0LL)
val ImageStrings__sv_instance = ref<jl>(0LL)
implement ImageStrings__sget_instance (): jl = let
in
  (
    jr_discard(ImageStrings__clinit());
    !ImageStrings__sv_instance
  )
end
implement ImageStrings__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(ImageStrings__clinit());
    !ImageStrings__sv_instance := p_v;
    p_v
  )
end
implement ImageStrings__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ImageStrings__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ImageStrings__sinit := 1LL;
    jr_discard(Object__clinit());
    !ImageStrings__sv_instance := ImageStrings__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement ImageStrings__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageStrings__uset_PNG(p_this, jr_str("PNG")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageStrings__uset_PNG_EXTENSION(p_this, jr_str(".png")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageStrings__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    ImageStrings__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement ImageStrings__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageStrings__clinit());
    !l_this := jnew(jcid_ImageStrings, jsize_ImageStrings);
    jr_discard(ImageStrings__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageStrings__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageStrings__clinit());
    (!jret := ImageStrings__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

