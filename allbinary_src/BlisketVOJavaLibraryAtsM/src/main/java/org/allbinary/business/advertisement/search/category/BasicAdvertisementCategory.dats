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
// jpackage org.allbinary.business.advertisement.search.category
// jclass BasicAdvertisementCategory extends Object implements AdvertisementCategoryInterface
// jfield BasicAdvertisementCategory categoryId
val BasicAdvertisementCategory__sinit = ref<jl>(0LL)
implement BasicAdvertisementCategory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicAdvertisementCategory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicAdvertisementCategory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicAdvertisementCategory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement BasicAdvertisementCategory__init_1 (p_this: jl, p_p_categoryId: jl): jl = let
  val l_l_categoryId = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_categoryId := p_p_categoryId;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicAdvertisementCategory__initFields(p_this));
    jr_discard(BasicAdvertisementCategory__uset_categoryId(p_this, !l_l_categoryId));
    0LL
    )
  with ~JRet() => !jret
end
implement BasicAdvertisementCategory__new_1 (p_p_categoryId: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicAdvertisementCategory__clinit());
    !l_this := jnew(jcid_BasicAdvertisementCategory, jsize_BasicAdvertisementCategory);
    jr_discard(BasicAdvertisementCategory__init_1(!l_this, p_p_categoryId));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicAdvertisementCategory__m_toString_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicAdvertisementCategory__uget_categoryId(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

