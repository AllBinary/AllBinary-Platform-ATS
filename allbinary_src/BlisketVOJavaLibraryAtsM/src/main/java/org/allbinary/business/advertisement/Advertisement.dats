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
// jpackage org.allbinary.business.advertisement
// jclass Advertisement extends Object implements AdvertisementInterface
// jfield Advertisement artist artistLink title dateAdded directory framedLink rank listPrice ourPrice image product thumbnail displayInBrowserContraintsInterface
val Advertisement__sinit = ref<jl>(0LL)
implement Advertisement__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!Advertisement__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !Advertisement__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement Advertisement__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement Advertisement__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Advertisement__initFields(p_this));
    jr_discard(Advertisement__uset_displayInBrowserContraintsInterface(p_this, 0LL));
    0LL
    )
  with ~JRet() => !jret
end
implement Advertisement__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Advertisement__clinit());
    !l_this := jnew(jcid_Advertisement, jsize_Advertisement);
    jr_discard(Advertisement__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement Advertisement__m_getArtist_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Advertisement__uget_artist(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Advertisement__m_setArtist_1__pS (p_this: jl, p_p_artist: jl): jl = let
  val l_l_artist = ref<jl>(0LL)
in
  (
    !l_l_artist := p_p_artist;
    jr_discard(Advertisement__uset_artist(p_this, !l_l_artist));
    0LL
  )
end
implement Advertisement__m_getArtistLink_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Advertisement__uget_artistLink(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Advertisement__m_setArtistLink_1__pS (p_this: jl, p_p_artistLink: jl): jl = let
  val l_l_artistLink = ref<jl>(0LL)
in
  (
    !l_l_artistLink := p_p_artistLink;
    jr_discard(Advertisement__uset_artistLink(p_this, !l_l_artistLink));
    0LL
  )
end
implement Advertisement__m_getTitle_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Advertisement__uget_title(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Advertisement__m_setTitle_1__pS (p_this: jl, p_p_title: jl): jl = let
  val l_l_title = ref<jl>(0LL)
in
  (
    !l_l_title := p_p_title;
    jr_discard(Advertisement__uset_title(p_this, !l_l_title));
    0LL
  )
end
implement Advertisement__m_getDateAdded_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Advertisement__uget_dateAdded(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Advertisement__m_setDateAdded_1__pS (p_this: jl, p_p_dateAdded: jl): jl = let
  val l_l_dateAdded = ref<jl>(0LL)
in
  (
    !l_l_dateAdded := p_p_dateAdded;
    jr_discard(Advertisement__uset_dateAdded(p_this, !l_l_dateAdded));
    0LL
  )
end
implement Advertisement__m_getDirectory_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Advertisement__uget_directory(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Advertisement__m_setDirectory_1__pS (p_this: jl, p_p_directory: jl): jl = let
  val l_l_directory = ref<jl>(0LL)
in
  (
    !l_l_directory := p_p_directory;
    jr_discard(Advertisement__uset_directory(p_this, !l_l_directory));
    0LL
  )
end
implement Advertisement__m_getFramedLink_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Advertisement__uget_framedLink(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Advertisement__m_setFramedLink_1__pS (p_this: jl, p_p_framedLink: jl): jl = let
  val l_l_framedLink = ref<jl>(0LL)
in
  (
    !l_l_framedLink := p_p_framedLink;
    jr_discard(Advertisement__uset_framedLink(p_this, !l_l_framedLink));
    0LL
  )
end
implement Advertisement__m_getListPrice_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Advertisement__uget_listPrice(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Advertisement__m_setListPrice_1__pO (p_this: jl, p_p_listPrice: jl): jl = let
  val l_l_listPrice = ref<jl>(0LL)
in
  (
    !l_l_listPrice := p_p_listPrice;
    jr_discard(Advertisement__uset_listPrice(p_this, !l_l_listPrice));
    0LL
  )
end
implement Advertisement__m_getOurPrice_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Advertisement__uget_ourPrice(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Advertisement__m_setOurPrice_1__pO (p_this: jl, p_p_ourPrice: jl): jl = let
  val l_l_ourPrice = ref<jl>(0LL)
in
  (
    !l_l_ourPrice := p_p_ourPrice;
    jr_discard(Advertisement__uset_ourPrice(p_this, !l_l_ourPrice));
    0LL
  )
end
implement Advertisement__m_getRank_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Advertisement__uget_rank(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Advertisement__m_setRank_1__pI (p_this: jl, p_p_rank: jl): jl = let
  val l_l_rank = ref<jl>(0LL)
in
  (
    !l_l_rank := p_p_rank;
    jr_discard(Advertisement__uset_rank(p_this, !l_l_rank));
    0LL
  )
end
implement Advertisement__m_getImage_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Advertisement__uget_image(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Advertisement__m_setImage_1__pO (p_this: jl, p_p_image: jl): jl = let
  val l_l_image = ref<jl>(0LL)
in
  (
    !l_l_image := p_p_image;
    jr_discard(Advertisement__uset_image(p_this, !l_l_image));
    0LL
  )
end
implement Advertisement__m_getProduct_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Advertisement__uget_product(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Advertisement__m_setProduct_1__pO (p_this: jl, p_p_product: jl): jl = let
  val l_l_product = ref<jl>(0LL)
in
  (
    !l_l_product := p_p_product;
    jr_discard(Advertisement__uset_product(p_this, !l_l_product));
    0LL
  )
end
implement Advertisement__m_getThumbnail_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Advertisement__uget_thumbnail(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Advertisement__m_setThumbnail_1__pO (p_this: jl, p_p_thumbnail: jl): jl = let
  val l_l_thumbnail = ref<jl>(0LL)
in
  (
    !l_l_thumbnail := p_p_thumbnail;
    jr_discard(Advertisement__uset_thumbnail(p_this, !l_l_thumbnail));
    0LL
  )
end
implement Advertisement__m_getDisplayInBrowserContraintsInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Advertisement__uget_displayInBrowserContraintsInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

