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
// jpackage org.allbinary.business.advertisement.image
// jclass AdvertisementImage extends Object implements AdvertisementImageInterface
// jfield AdvertisementImage imageFileName imageUrl constraint
val AdvertisementImage__sinit = ref<jl>(0LL)
implement AdvertisementImage__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AdvertisementImage__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AdvertisementImage__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement AdvertisementImage__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement AdvertisementImage__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AdvertisementImage__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement AdvertisementImage__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AdvertisementImage__clinit());
    !l_this := jnew(jcid_AdvertisementImage, jsize_AdvertisementImage);
    jr_discard(AdvertisementImage__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AdvertisementImage__m_getFileName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AdvertisementImage__uget_imageFileName(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AdvertisementImage__m_getUrl_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AdvertisementImage__uget_imageUrl(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AdvertisementImage__m_getTwoDimensionalConstraint_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AdvertisementImage__uget_constraint(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

