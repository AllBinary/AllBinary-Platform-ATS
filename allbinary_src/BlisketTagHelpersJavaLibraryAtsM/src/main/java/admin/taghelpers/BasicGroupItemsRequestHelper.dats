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
// jpackage admin.taghelpers
// jclass BasicGroupItemsRequestHelper extends ModifyTable
// jfield BasicGroupItemsRequestHelper logUtil basicItemData request id itemOne itemTwo itemThree itemFour itemFive itemSix itemSeven itemEight itemNine itemTen timeEntered lastModified
val BasicGroupItemsRequestHelper__sinit = ref<jl>(0LL)
implement BasicGroupItemsRequestHelper__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicGroupItemsRequestHelper__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicGroupItemsRequestHelper__sinit := 1LL;
    jr_discard(ModifyTable__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicGroupItemsRequestHelper__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicGroupItemsRequestHelper__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicGroupItemsRequestHelper__uset_basicItemData(p_this, BasicItemData__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicGroupItemsRequestHelper__init_2 (p_this: jl, p_p_hashMap: jl, p_p_pageContext: jl): jl = let
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_pageContext = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hashMap := p_p_hashMap;
    !l_l_pageContext := p_p_pageContext;
    jr_discard(ModifyTable__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicGroupItemsRequestHelper__initFields(p_this));
    jr_discard(BasicGroupItemsRequestHelper__uset_request(p_this, jm_getRequest_0(!l_l_pageContext)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_getFormData_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicGroupItemsRequestHelper__new_2 (p_p_hashMap: jl, p_p_pageContext: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicGroupItemsRequestHelper__clinit());
    !l_this := jnew(jcid_BasicGroupItemsRequestHelper, jsize_BasicGroupItemsRequestHelper);
    jr_discard(BasicGroupItemsRequestHelper__init_2(!l_this, p_p_hashMap, p_p_pageContext));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicGroupItemsRequestHelper__m_getFormData_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicGroupItemsRequestHelper__uset_id(p_this, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(p_this), jgetf_ID(BasicGroupItemsRequestHelper__uget_basicItemData(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicGroupItemsRequestHelper__uset_itemOne(p_this, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(p_this), BasicGroupItemData__sget_ITEM_ONE())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicGroupItemsRequestHelper__uset_itemTwo(p_this, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(p_this), BasicGroupItemData__sget_ITEM_TWO())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicGroupItemsRequestHelper__uset_itemThree(p_this, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(p_this), BasicGroupItemData__sget_ITEM_THREE())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicGroupItemsRequestHelper__uset_itemFour(p_this, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(p_this), BasicGroupItemData__sget_ITEM_FOUR())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicGroupItemsRequestHelper__uset_itemFive(p_this, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(p_this), BasicGroupItemData__sget_ITEM_FIVE())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicGroupItemsRequestHelper__uset_itemSix(p_this, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(p_this), BasicGroupItemData__sget_ITEM_SIX())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicGroupItemsRequestHelper__uset_itemSeven(p_this, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(p_this), BasicGroupItemData__sget_ITEM_SEVEN())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicGroupItemsRequestHelper__uset_itemEight(p_this, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(p_this), BasicGroupItemData__sget_ITEM_EIGHT())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicGroupItemsRequestHelper__uset_itemNine(p_this, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(p_this), BasicGroupItemData__sget_ITEM_NINE())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicGroupItemsRequestHelper__uset_itemTen(p_this, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(p_this), BasicGroupItemData__sget_ITEM_TEN())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicGroupItemsRequestHelper__uset_timeEntered(p_this, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(p_this), jgetf_TIMECREATED(EntryData__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicGroupItemsRequestHelper__uset_lastModified(p_this, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(p_this), jgetf_LASTMODIFIED(EntryData__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicGroupItemsRequestHelper__m_getHashMap_0 (p_this: jl): jl = let
  val l_l_values = ref<jl>(0LL)
  val l_l_calendar = ref<jl>(0LL)
  val l_l_time = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_values := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_values, jgetf_ID(BasicGroupItemsRequestHelper__uget_basicItemData(p_this)), BasicGroupItemsRequestHelper__uget_id(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_values, BasicGroupItemData__sget_ITEM_ONE(), BasicGroupItemsRequestHelper__uget_itemOne(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_values, BasicGroupItemData__sget_ITEM_TWO(), BasicGroupItemsRequestHelper__uget_itemTwo(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_values, BasicGroupItemData__sget_ITEM_THREE(), BasicGroupItemsRequestHelper__uget_itemThree(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_values, BasicGroupItemData__sget_ITEM_FOUR(), BasicGroupItemsRequestHelper__uget_itemFour(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_values, BasicGroupItemData__sget_ITEM_FIVE(), BasicGroupItemsRequestHelper__uget_itemFive(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_values, BasicGroupItemData__sget_ITEM_SIX(), BasicGroupItemsRequestHelper__uget_itemSix(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_values, BasicGroupItemData__sget_ITEM_SEVEN(), BasicGroupItemsRequestHelper__uget_itemSeven(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_values, BasicGroupItemData__sget_ITEM_EIGHT(), BasicGroupItemsRequestHelper__uget_itemEight(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_values, BasicGroupItemData__sget_ITEM_NINE(), BasicGroupItemsRequestHelper__uget_itemNine(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_values, BasicGroupItemData__sget_ITEM_TEN(), BasicGroupItemsRequestHelper__uget_itemTen(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_calendar := Calendar__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_time := jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(!l_l_calendar))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_values, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), !l_l_time));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_values; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicGroupItemsRequestHelper__m_insert_0 (p_this: jl): jl = let
  val l_l_calendar = ref<jl>(0LL)
  val l_l_time = ref<jl>(0LL)
  val l_l_values = ref<jl>(0LL)
  val l_l_success = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_error = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_calendar := Calendar__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_time := jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(!l_l_calendar))));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_values := BasicArrayListD__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hS(!l_l_values, BasicGroupItemsRequestHelper__uget_id(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hS(!l_l_values, BasicGroupItemsRequestHelper__uget_itemOne(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hS(!l_l_values, BasicGroupItemsRequestHelper__uget_itemTwo(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hS(!l_l_values, BasicGroupItemsRequestHelper__uget_itemThree(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hS(!l_l_values, BasicGroupItemsRequestHelper__uget_itemFour(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hS(!l_l_values, BasicGroupItemsRequestHelper__uget_itemFive(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hS(!l_l_values, BasicGroupItemsRequestHelper__uget_itemSix(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hS(!l_l_values, BasicGroupItemsRequestHelper__uget_itemSeven(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hS(!l_l_values, BasicGroupItemsRequestHelper__uget_itemEight(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hS(!l_l_values, BasicGroupItemsRequestHelper__uget_itemNine(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hS(!l_l_values, BasicGroupItemsRequestHelper__uget_itemTen(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hS(!l_l_values, !l_l_time));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hS(!l_l_values, !l_l_time));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_insert_1__hO(jm_getBasicGroupItemsEntityInstance_0(BasicGroupItemsEntityFactory__s_getInstance_0()), !l_l_values));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_success := jr_concat(jr_concat(jr_str("Successfully inserted "), BasicGroupItemsRequestHelper__uget_id(p_this)), jr_str(" into items table"));
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(BasicGroupItemsRequestHelper__uget_logUtil(p_this), !l_l_success, p_this, jr_str("insert()")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        (!jret := !l_l_success; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        !l_l_error := jr_concat(jr_concat(jr_str("Failed to insert "), BasicGroupItemsRequestHelper__uget_id(p_this)), jr_str(" into items table"));
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(BasicGroupItemsRequestHelper__uget_logUtil(p_this), jgetf_EXCEPTION(BasicGroupItemsRequestHelper__uget_commonStrings(p_this)), p_this, jr_str("inserts()"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := !l_l_error; $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicGroupItemsRequestHelper__m_delete_0 (p_this: jl): jl = let
  val l_l_success = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_error = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        jr_discard(jm_delete_1__hS(jm_getBasicGroupItemsEntityInstance_0(BasicGroupItemsEntityFactory__s_getInstance_0()), BasicGroupItemsRequestHelper__uget_id(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_success := jr_str("Successfully deleted");
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(BasicGroupItemsRequestHelper__uget_logUtil(p_this), !l_l_success, p_this, jr_str("delete()")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        (!jret := !l_l_success; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        !l_l_error := jr_str("Failed to delete");
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(BasicGroupItemsRequestHelper__uget_logUtil(p_this), jgetf_EXCEPTION(BasicGroupItemsRequestHelper__uget_commonStrings(p_this)), p_this, jr_str("delete()"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := !l_l_error; $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicGroupItemsRequestHelper__m_update_0 (p_this: jl): jl = let
  val l_l_success = ref<jl>(0LL)
  val l_l_values = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_error = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_success := jr_str("Update Pricing Successful");
        !l_l_values := jm_getHashMap_0(p_this);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_update_1__hO(jm_getBasicGroupItemsEntityInstance_0(BasicGroupItemsEntityFactory__s_getInstance_0()), !l_l_values));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(BasicGroupItemsRequestHelper__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), BasicGroupItemsRequestHelper__uget_id(p_this)), jgetf_SPACE(CommonSeps__s_getInstance_0())), !l_l_success)), p_this, jr_str("update()")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        (!jret := !l_l_success; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        !l_l_error := jr_concat(jr_str("Failed to update: "), BasicGroupItemsRequestHelper__uget_id(p_this));
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(BasicGroupItemsRequestHelper__uget_logUtil(p_this), jgetf_EXCEPTION(BasicGroupItemsRequestHelper__uget_commonStrings(p_this)), p_this, jr_str("update()"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := !l_l_error; $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

