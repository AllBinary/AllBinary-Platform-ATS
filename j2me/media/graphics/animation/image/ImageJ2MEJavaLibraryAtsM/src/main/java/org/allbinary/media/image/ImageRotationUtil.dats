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
// jpackage org.allbinary.media.image
// jclass ImageRotationUtil extends Object
// jfield ImageRotationUtil anchor
val ImageRotationUtil__sinit = ref<jl>(0LL)
val ImageRotationUtil__sv_instance = ref<jl>(0LL)
implement ImageRotationUtil__sget_instance (): jl = let
in
  (
    jr_discard(ImageRotationUtil__clinit());
    !ImageRotationUtil__sv_instance
  )
end
implement ImageRotationUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(ImageRotationUtil__clinit());
    !ImageRotationUtil__sv_instance := p_v;
    p_v
  )
end
implement ImageRotationUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ImageRotationUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ImageRotationUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !ImageRotationUtil__sv_instance := ImageRotationUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement ImageRotationUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageRotationUtil__uset_anchor(p_this, Anchor__sget_TOP_LEFT()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageRotationUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageRotationUtil__clinit());
    (!jret := ImageRotationUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageRotationUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageRotationUtil__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement ImageRotationUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageRotationUtil__clinit());
    !l_this := jnew(jcid_ImageRotationUtil, jsize_ImageRotationUtil);
    jr_discard(ImageRotationUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageRotationUtil__m_createRotatedImage_2__pOI__xImage_int (p_this: jl, p_p_originalImage: jl, p_p_rotationInDegrees: jl): jl = let
  val l_l_originalImage = ref<jl>(0LL)
  val l_l_rotationInDegrees = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_originalImage := p_p_originalImage;
    !l_l_rotationInDegrees := p_p_rotationInDegrees;
    (!jret := !l_l_originalImage; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

