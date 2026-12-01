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
// jpackage org.allbinary.business.advertisement.thumbnail
// jclass AdvertisementThumbnail extends Object implements AdvertisementThumbnailInterface
// jfield AdvertisementThumbnail imageFileName imageUrl constraint
val AdvertisementThumbnail__sinit = ref<jl>(0LL)
implement AdvertisementThumbnail__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AdvertisementThumbnail__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AdvertisementThumbnail__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement AdvertisementThumbnail__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement AdvertisementThumbnail__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AdvertisementThumbnail__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement AdvertisementThumbnail__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AdvertisementThumbnail__clinit());
    !l_this := jnew(jcid_AdvertisementThumbnail, jsize_AdvertisementThumbnail);
    jr_discard(AdvertisementThumbnail__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AdvertisementThumbnail__m_getFileName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AdvertisementThumbnail__uget_imageFileName(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AdvertisementThumbnail__m_getUrl_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AdvertisementThumbnail__uget_imageUrl(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AdvertisementThumbnail__m_getTwoDimensionalConstraint_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AdvertisementThumbnail__uget_constraint(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

