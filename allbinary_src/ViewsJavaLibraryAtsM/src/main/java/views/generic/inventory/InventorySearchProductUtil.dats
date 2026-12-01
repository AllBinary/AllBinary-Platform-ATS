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
// jpackage views.generic.inventory
// jclass InventorySearchProductUtil extends Object
// jfield InventorySearchProductUtil logUtil commonStrings ITEM_NOT_FOUND
val InventorySearchProductUtil__sinit = ref<jl>(0LL)
val InventorySearchProductUtil__sv_instance = ref<jl>(0LL)
implement InventorySearchProductUtil__sget_instance (): jl = let
in
  (
    jr_discard(InventorySearchProductUtil__clinit());
    !InventorySearchProductUtil__sv_instance
  )
end
implement InventorySearchProductUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(InventorySearchProductUtil__clinit());
    !InventorySearchProductUtil__sv_instance := p_v;
    p_v
  )
end
implement InventorySearchProductUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!InventorySearchProductUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !InventorySearchProductUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !InventorySearchProductUtil__sv_instance := InventorySearchProductUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement InventorySearchProductUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InventorySearchProductUtil__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InventorySearchProductUtil__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InventorySearchProductUtil__uset_ITEM_NOT_FOUND(p_this, jr_str("Item Not Found.")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InventorySearchProductUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    InventorySearchProductUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement InventorySearchProductUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InventorySearchProductUtil__clinit());
    !l_this := jnew(jcid_InventorySearchProductUtil, jsize_InventorySearchProductUtil);
    jr_discard(InventorySearchProductUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement InventorySearchProductUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InventorySearchProductUtil__clinit());
    (!jret := InventorySearchProductUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InventorySearchProductUtil__m_getProduct_3__pOOS (p_this: jl, p_p_abeClientInformation: jl, p_p_searchRequest: jl, p_p_product: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_searchRequest = ref<jl>(0LL)
  val l_l_product = ref<jl>(0LL)
  val l_l_inventoryEntityInterface = ref<jl>(0LL)
  val l_l_itemInterface = ref<jl>(0LL)
  val l_l_viewDocumentInterface = ref<jl>(0LL)
  val l_l_success = ref<jl>(0LL)
  val l_l_outputStr = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    !l_l_searchRequest := p_p_searchRequest;
    !l_l_product := p_p_product;
    while (true)
      (
        !l_l_inventoryEntityInterface := jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0());
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_itemInterface := jm_getItem_1__hS(!l_l_inventoryEntityInterface, !l_l_product);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((!l_l_itemInterface != 0LL))) then
          (
            !l_l_viewDocumentInterface := TransformStoreDocumentFactory__s_getInstance_1__hO(!l_l_searchRequest);
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_appendChild_1__hU(jm_getBaseNode_0(!l_l_viewDocumentInterface), jm_toXmlNode_1__hU(BasicItemView__new_2(!l_l_itemInterface, BasicArrayListD__new_0()), jm_getDoc_0(!l_l_viewDocumentInterface))));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_success := XmlDocumentHelper__s_toString_1__hU(jm_getDoc_0(!l_l_viewDocumentInterface));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_outputStr := jm_translate_1__hS(StoreTransformer__new_2(!l_l_abeClientInformation, TransformInfoHttpSearch__new_1(!l_l_searchRequest)), !l_l_success);
            if (!jexc != 0LL) then
              (
                $break
              );
            (!jret := !l_l_outputStr; $raise JRet())
          )
        else
          (
            (!jret := InventorySearchProductUtil__uget_ITEM_NOT_FOUND(p_this); $raise JRet())
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(InventorySearchProductUtil__uget_logUtil(p_this), jgetf_FAILURE(InventorySearchProductUtil__uget_commonStrings(p_this)), p_this, jr_str("getProduct"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        jr_discard(jthrow(Exception__new_1(jr_str("Failed to getProduct"))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

