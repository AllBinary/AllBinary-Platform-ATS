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
// jpackage org.allbinary.business.user.commerce.inventory.item
// jclass BasicItemData extends Object
// jfield BasicItemData ITEM TOTAL ID NUMBER INBASKETS WEIGHT NEWORUSED SUMMARY DISTRIBUTOR IDUSEDBYDISTRIBUTOR PRODUCEDBY PRODUCTIONDATE STARTPRODUCTIONDATE DESCRIPTION KEYWORDS CATEGORY TYPE IMAGE SMALLIMAGE MEDIUMIMAGE LARGEIMAGE PRICE COMMENT CUSTOMS DOWNLOADS GROUPS OPTIONS PERMISSIONS SPECIALS
val BasicItemData__sinit = ref<jl>(0LL)
val BasicItemData__sv_instance = ref<jl>(0LL)
implement BasicItemData__sget_instance (): jl = let
in
  (
    jr_discard(BasicItemData__clinit());
    !BasicItemData__sv_instance
  )
end
implement BasicItemData__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(BasicItemData__clinit());
    !BasicItemData__sv_instance := p_v;
    p_v
  )
end
implement BasicItemData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicItemData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicItemData__sinit := 1LL;
    jr_discard(Object__clinit());
    !BasicItemData__sv_instance := BasicItemData__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement BasicItemData__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicItemData__uset_ITEM(p_this, jr_str("BASICITEM")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicItemData__uset_TOTAL(p_this, jr_str("BASICITEM_TOTAL")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicItemData__uset_ID(p_this, jr_str("BASICITEM_ID")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicItemData__uset_NUMBER(p_this, jr_str("BASICITEM_NUMBER")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicItemData__uset_INBASKETS(p_this, jr_str("BASICITEM_IN_BASKETS")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicItemData__uset_WEIGHT(p_this, jr_str("BASICITEM_WEIGHT")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicItemData__uset_NEWORUSED(p_this, jr_str("BASICITEM_NEW_OR_USED")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicItemData__uset_SUMMARY(p_this, jr_str("BASICITEM_SUMMARY")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicItemData__uset_DISTRIBUTOR(p_this, jr_str("BASICITEM_DISTRIBUTOR")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicItemData__uset_IDUSEDBYDISTRIBUTOR(p_this, jr_str("BASICITEM_IDUSEDBYDISTRIBUTOR")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicItemData__uset_PRODUCEDBY(p_this, jr_str("BASICITEM_PRODUCEDBY")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicItemData__uset_PRODUCTIONDATE(p_this, jr_str("BASICITEM_PRODUCTIONDATE")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicItemData__uset_STARTPRODUCTIONDATE(p_this, jr_str("BASICITEM_STARTPRODUCTIONDATE")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicItemData__uset_DESCRIPTION(p_this, jr_str("BASICITEM_DESCRIPTION")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicItemData__uset_KEYWORDS(p_this, jr_str("BASICITEM_KEYWORDS")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicItemData__uset_CATEGORY(p_this, jr_str("BASICITEM_CATEGORY")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicItemData__uset_TYPE(p_this, jr_str("BASICITEM_TYPE")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicItemData__uset_IMAGE(p_this, jr_str("BASICITEM_IMG")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicItemData__uset_SMALLIMAGE(p_this, jr_str("BASICITEM_SMALL_IMG")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicItemData__uset_MEDIUMIMAGE(p_this, jr_str("BASICITEM_MEDIUM_IMG")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicItemData__uset_LARGEIMAGE(p_this, jr_str("BASICITEM_LARGE_IMG")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicItemData__uset_PRICE(p_this, jr_str("BASICITEM_PRICE")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicItemData__uset_COMMENT(p_this, jr_str("BASICITEM_COMMENT")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicItemData__uset_CUSTOMS(p_this, jr_str("BASICITEM_CUSTOMS")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicItemData__uset_DOWNLOADS(p_this, jr_str("BASICITEM_DOWNLOADS")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicItemData__uset_GROUPS(p_this, jr_str("BASICITEM_GROUPS")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicItemData__uset_OPTIONS(p_this, jr_str("BASICITEM_OPTIONS")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicItemData__uset_PERMISSIONS(p_this, jr_str("BASICITEM_PERMISSIONS")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicItemData__uset_SPECIALS(p_this, jr_str("BASICITEM_SPECIALS")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicItemData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    BasicItemData__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement BasicItemData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicItemData__clinit());
    !l_this := jnew(jcid_BasicItemData, jsize_BasicItemData);
    jr_discard(BasicItemData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicItemData__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicItemData__clinit());
    (!jret := BasicItemData__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

