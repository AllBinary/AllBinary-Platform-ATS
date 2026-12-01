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
// jclass BasicItemValidation extends Validation
// jfield BasicItemValidation logUtil MAXWEIGHT MAXPRICE itemInterface
val BasicItemValidation__sinit = ref<jl>(0LL)
implement BasicItemValidation__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicItemValidation__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicItemValidation__sinit := 1LL;
    jr_discard(Validation__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicItemValidation__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicItemValidation__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicItemValidation__uset_MAXWEIGHT(p_this, 14LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicItemValidation__uset_MAXPRICE(p_this, 14LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicItemValidation__init_1 (p_this: jl, p_p_itemInterface: jl): jl = let
  val l_l_itemInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_itemInterface := p_p_itemInterface;
    jr_discard(Validation__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicItemValidation__initFields(p_this));
    jr_discard(BasicItemValidation__uset_itemInterface(p_this, !l_l_itemInterface));
    0LL
    )
  with ~JRet() => !jret
end
implement BasicItemValidation__new_1 (p_p_itemInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicItemValidation__clinit());
    !l_this := jnew(jcid_BasicItemValidation, jsize_BasicItemValidation);
    jr_discard(BasicItemValidation__init_1(!l_this, p_p_itemInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicItemValidation__m_isValid_0 (p_this: jl): jl = let
  val l_l_stringValidationUtil = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        if jt(jb((jt(jb((jt(jb((jm_getId_0(BasicItemValidation__uget_itemInterface(p_this)) = 0LL))) || jt(jb((jm_length_0(jm_getId_0(BasicItemValidation__uget_itemInterface(p_this))) < 1LL)))))) || jt(jb((jm_length_0(jm_getId_0(BasicItemValidation__uget_itemInterface(p_this))) > AbSqlData__sget_MAXNUM())))))) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_stringValidationUtil := StringValidationUtil__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((jt(jb((jm_getId_0(BasicItemValidation__uget_itemInterface(p_this)) != 0LL))) && jt(jnot(jm_isNumber_1__hS(!l_l_stringValidationUtil, jm_getId_0(BasicItemValidation__uget_itemInterface(p_this)))))))) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((jt(jb((jt(jb((jm_getNumber_0(BasicItemValidation__uget_itemInterface(p_this)) = 0LL))) || jt(jb((jm_length_0(jm_getNumber_0(BasicItemValidation__uget_itemInterface(p_this))) < 1LL)))))) || jt(jb((jm_length_0(jm_getNumber_0(BasicItemValidation__uget_itemInterface(p_this))) > AbSqlData__sget_MAXNUM())))))) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((jt(jb((jm_getNumber_0(BasicItemValidation__uget_itemInterface(p_this)) != 0LL))) && jt(jnot(jm_isNumber_1__hS(!l_l_stringValidationUtil, jm_getNumber_0(BasicItemValidation__uget_itemInterface(p_this)))))))) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((jt(jb((jt(jb((jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(p_this)) = 0LL))) || jt(jb((jm_length_0(jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(p_this))) < 1LL)))))) || jt(jb((jm_length_0(jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(p_this))) > AbSqlData__sget_MAXNUM())))))) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((jt(jb((jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(p_this)) != 0LL))) && jt(jnot(jm_isNumber_1__hS(!l_l_stringValidationUtil, jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(p_this)))))))) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((jt(jb((jt(jb((jm_getWeight_0(BasicItemValidation__uget_itemInterface(p_this)) = 0LL))) || jt(jb((jm_length_0(jm_getWeight_0(BasicItemValidation__uget_itemInterface(p_this))) < 1LL)))))) || jt(jb((jm_length_0(jm_getWeight_0(BasicItemValidation__uget_itemInterface(p_this))) > BasicItemValidation__uget_MAXWEIGHT(p_this))))))) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((jt(jb((jm_getWeight_0(BasicItemValidation__uget_itemInterface(p_this)) != 0LL))) && jt(jnot(jm_isNumber_1__hS(!l_l_stringValidationUtil, jm_getWeight_0(BasicItemValidation__uget_itemInterface(p_this)))))))) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((jt(jb((jt(jb((jm_getEnabled_0(BasicItemValidation__uget_itemInterface(p_this)) = 0LL))) || jt(jb((jm_length_0(jm_getEnabled_0(BasicItemValidation__uget_itemInterface(p_this))) < 1LL)))))) || jt(jb((jm_length_0(jm_getEnabled_0(BasicItemValidation__uget_itemInterface(p_this))) > AbSqlData__sget_MAXSTRING())))))) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((jt(jb((jt(jb((jm_getNewOrUsed_0(BasicItemValidation__uget_itemInterface(p_this)) = 0LL))) || jt(jb((jm_length_0(jm_getNewOrUsed_0(BasicItemValidation__uget_itemInterface(p_this))) < 1LL)))))) || jt(jb((jm_length_0(jm_getNewOrUsed_0(BasicItemValidation__uget_itemInterface(p_this))) > AbSqlData__sget_MAXSTRING())))))) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((jt(jb((jt(jb((jm_getSummary_0(BasicItemValidation__uget_itemInterface(p_this)) = 0LL))) || jt(jb((jm_length_0(jm_getSummary_0(BasicItemValidation__uget_itemInterface(p_this))) < 1LL)))))) || jt(jb((jm_length_0(jm_getSummary_0(BasicItemValidation__uget_itemInterface(p_this))) > AbSqlData__sget_MAXSTRING())))))) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((jt(jb((jt(jb((jm_getDescription_0(BasicItemValidation__uget_itemInterface(p_this)) = 0LL))) || jt(jb((jm_length_0(jm_getDescription_0(BasicItemValidation__uget_itemInterface(p_this))) < 1LL)))))) || jt(jb((jm_length_0(jm_getDescription_0(BasicItemValidation__uget_itemInterface(p_this))) > AbSqlData__sget_MAXBLOB())))))) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((jt(jb((jt(jb((jm_getKeywords_0(BasicItemValidation__uget_itemInterface(p_this)) = 0LL))) || jt(jb((jm_length_0(jm_getKeywords_0(BasicItemValidation__uget_itemInterface(p_this))) < 1LL)))))) || jt(jb((jm_length_0(jm_getKeywords_0(BasicItemValidation__uget_itemInterface(p_this))) > AbSqlData__sget_MAXSTRING())))))) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((jt(jb((jt(jb((jm_getCategory_0(BasicItemValidation__uget_itemInterface(p_this)) = 0LL))) || jt(jb((jm_length_0(jm_getCategory_0(BasicItemValidation__uget_itemInterface(p_this))) < 1LL)))))) || jt(jb((jm_length_0(jm_getCategory_0(BasicItemValidation__uget_itemInterface(p_this))) > AbSqlData__sget_MAXSTRING())))))) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((jt(jb((jt(jb((jm_getType_0(BasicItemValidation__uget_itemInterface(p_this)) = 0LL))) || jt(jb((jm_length_0(jm_getType_0(BasicItemValidation__uget_itemInterface(p_this))) < 1LL)))))) || jt(jb((jm_length_0(jm_getType_0(BasicItemValidation__uget_itemInterface(p_this))) > AbSqlData__sget_MAXSTRING())))))) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((jt(jb((jm_getPrice_0(BasicItemValidation__uget_itemInterface(p_this)) = 0LL))) || jt(jnot(jm_isValid_0(jm_getPrice_0(BasicItemValidation__uget_itemInterface(p_this)))))))) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((jt(jb((jt(jb((jm_getCustoms_0(BasicItemValidation__uget_itemInterface(p_this)) = 0LL))) || jt(jb((jm_length_0(jm_getCustoms_0(BasicItemValidation__uget_itemInterface(p_this))) < 1LL)))))) || jt(jb((jm_length_0(jm_getCustoms_0(BasicItemValidation__uget_itemInterface(p_this))) > AbSqlData__sget_MAXNUM())))))) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((jt(jb((jt(jb((jm_getDownloads_0(BasicItemValidation__uget_itemInterface(p_this)) = 0LL))) || jt(jb((jm_length_0(jm_getDownloads_0(BasicItemValidation__uget_itemInterface(p_this))) < 1LL)))))) || jt(jb((jm_length_0(jm_getDownloads_0(BasicItemValidation__uget_itemInterface(p_this))) > AbSqlData__sget_MAXNUM())))))) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((jt(jb((jt(jb((jm_getGroups_0(BasicItemValidation__uget_itemInterface(p_this)) = 0LL))) || jt(jb((jm_length_0(jm_getGroups_0(BasicItemValidation__uget_itemInterface(p_this))) < 1LL)))))) || jt(jb((jm_length_0(jm_getGroups_0(BasicItemValidation__uget_itemInterface(p_this))) > AbSqlData__sget_MAXNUM())))))) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((jt(jb((jt(jb((jm_getOptions_0(BasicItemValidation__uget_itemInterface(p_this)) = 0LL))) || jt(jb((jm_length_0(jm_getOptions_0(BasicItemValidation__uget_itemInterface(p_this))) < 1LL)))))) || jt(jb((jm_length_0(jm_getOptions_0(BasicItemValidation__uget_itemInterface(p_this))) > AbSqlData__sget_MAXNUM())))))) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((jt(jb((jt(jb((jm_getPermissions_0(BasicItemValidation__uget_itemInterface(p_this)) = 0LL))) || jt(jb((jm_length_0(jm_getPermissions_0(BasicItemValidation__uget_itemInterface(p_this))) < 1LL)))))) || jt(jb((jm_length_0(jm_getPermissions_0(BasicItemValidation__uget_itemInterface(p_this))) > AbSqlData__sget_MAXNUM())))))) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((jt(jb((jt(jb((jm_getSpecials_0(BasicItemValidation__uget_itemInterface(p_this)) = 0LL))) || jt(jb((jm_length_0(jm_getSpecials_0(BasicItemValidation__uget_itemInterface(p_this))) < 1LL)))))) || jt(jb((jm_length_0(jm_getSpecials_0(BasicItemValidation__uget_itemInterface(p_this))) > AbSqlData__sget_MAXNUM())))))) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := 1LL; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(BasicItemValidation__uget_logUtil(p_this), jr_str("Failed to validate form"), p_this, jgetf_IS_VALID(BasicItemValidation__uget_commonStrings(p_this)), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := 0LL; $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicItemValidation__m_validationInfo_0 (p_this: jl): jl = let
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_stringValidationUtil = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_stringBuffer := StringMaker__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((jt(jb((jt(jb((jm_getId_0(BasicItemValidation__uget_itemInterface(p_this)) = 0LL))) || jt(jb((jm_length_0(jm_getId_0(BasicItemValidation__uget_itemInterface(p_this))) < 1LL)))))) || jt(jb((jm_length_0(jm_getId_0(BasicItemValidation__uget_itemInterface(p_this))) > AbSqlData__sget_MAXNUM())))))) then
          (
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_concat(jr_concat(jr_str("Id is invalid. Must be number < "), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(" and > 0 digits.<br />"))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        !l_l_stringValidationUtil := StringValidationUtil__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((jt(jb((jm_getId_0(BasicItemValidation__uget_itemInterface(p_this)) != 0LL))) && jt(jnot(jm_isNumber_1__hS(!l_l_stringValidationUtil, jm_getId_0(BasicItemValidation__uget_itemInterface(p_this)))))))) then
          (
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Id is invalid. Must be > 0.<br />")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jb((jt(jb((jt(jb((jm_getNumber_0(BasicItemValidation__uget_itemInterface(p_this)) = 0LL))) || jt(jb((jm_length_0(jm_getNumber_0(BasicItemValidation__uget_itemInterface(p_this))) < 1LL)))))) || jt(jb((jm_length_0(jm_getNumber_0(BasicItemValidation__uget_itemInterface(p_this))) > AbSqlData__sget_MAXNUM())))))) then
          (
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_concat(jr_concat(jr_str("Number of items is invalid. Must be number < "), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(" and > 0 digits.<br />"))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jb((jt(jb((jm_getNumber_0(BasicItemValidation__uget_itemInterface(p_this)) != 0LL))) && jt(jnot(jm_isNumber_1__hS(!l_l_stringValidationUtil, jm_getNumber_0(BasicItemValidation__uget_itemInterface(p_this)))))))) then
          (
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Number of items value is not a valid number.<br />")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jb((jt(jb((jt(jb((jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(p_this)) = 0LL))) || jt(jb((jm_length_0(jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(p_this))) < 1LL)))))) || jt(jb((jm_length_0(jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(p_this))) > AbSqlData__sget_MAXNUM())))))) then
          (
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_concat(jr_concat(jr_str("Number in baskets is invalid. Must be < "), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(" and > 0 digits.<br />"))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jb((jt(jb((jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(p_this)) != 0LL))) && jt(jnot(jm_isNumber_1__hS(!l_l_stringValidationUtil, jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(p_this)))))))) then
          (
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("In Baskets value is not a valid number.<br />")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jb((jt(jb((jt(jb((jm_getWeight_0(BasicItemValidation__uget_itemInterface(p_this)) = 0LL))) || jt(jb((jm_length_0(jm_getWeight_0(BasicItemValidation__uget_itemInterface(p_this))) < 1LL)))))) || jt(jb((jm_length_0(jm_getWeight_0(BasicItemValidation__uget_itemInterface(p_this))) > BasicItemValidation__uget_MAXWEIGHT(p_this))))))) then
          (
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_concat(jr_concat(jr_str("Weight value is invalid. Must be < "), jr_strOfLong(BasicItemValidation__uget_MAXWEIGHT(p_this))), jr_str(" and > 0 digits.<br />"))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jb((jt(jb((jm_getWeight_0(BasicItemValidation__uget_itemInterface(p_this)) != 0LL))) && jt(jnot(jm_isNumber_1__hS(!l_l_stringValidationUtil, jm_getWeight_0(BasicItemValidation__uget_itemInterface(p_this)))))))) then
          (
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Weight value is not a valid number.<br />")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jb((jt(jb((jt(jb((jm_getEnabled_0(BasicItemValidation__uget_itemInterface(p_this)) = 0LL))) || jt(jb((jm_length_0(jm_getEnabled_0(BasicItemValidation__uget_itemInterface(p_this))) < 1LL)))))) || jt(jb((jm_length_0(jm_getEnabled_0(BasicItemValidation__uget_itemInterface(p_this))) > AbSqlData__sget_MAXSTRING())))))) then
          (
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_concat(jr_concat(jr_str("For Sale value is invalid. Must be < "), jr_strOfLong(AbSqlData__sget_MAXSTRING())), jr_str(" and > 0 characters long.<br />"))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jb((jt(jb((jt(jb((jm_getNewOrUsed_0(BasicItemValidation__uget_itemInterface(p_this)) = 0LL))) || jt(jb((jm_length_0(jm_getNewOrUsed_0(BasicItemValidation__uget_itemInterface(p_this))) < 1LL)))))) || jt(jb((jm_length_0(jm_getNewOrUsed_0(BasicItemValidation__uget_itemInterface(p_this))) > AbSqlData__sget_MAXSTRING())))))) then
          (
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_concat(jr_concat(jr_str("New Or Used value is invalid. Must be < "), jr_strOfLong(AbSqlData__sget_MAXSTRING())), jr_str(" and > 0 characters long.<br />"))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jb((jt(jb((jt(jb((jm_getSummary_0(BasicItemValidation__uget_itemInterface(p_this)) = 0LL))) || jt(jb((jm_length_0(jm_getSummary_0(BasicItemValidation__uget_itemInterface(p_this))) < 1LL)))))) || jt(jb((jm_length_0(jm_getSummary_0(BasicItemValidation__uget_itemInterface(p_this))) > AbSqlData__sget_MAXSTRING())))))) then
          (
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_concat(jr_concat(jr_str("Summary value is invalid. Must be < "), jr_strOfLong(AbSqlData__sget_MAXSTRING())), jr_str(" and > 0 characters long.<br />"))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jb((jt(jb((jt(jb((jm_getDescription_0(BasicItemValidation__uget_itemInterface(p_this)) = 0LL))) || jt(jb((jm_length_0(jm_getDescription_0(BasicItemValidation__uget_itemInterface(p_this))) < 1LL)))))) || jt(jb((jm_length_0(jm_getDescription_0(BasicItemValidation__uget_itemInterface(p_this))) > AbSqlData__sget_MAXBLOB())))))) then
          (
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_concat(jr_concat(jr_str("Description value is invalid. Must be < "), jr_strOfLong(AbSqlData__sget_MAXBLOB())), jr_str(" and > 0 characters long.<br />"))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jb((jt(jb((jt(jb((jm_getKeywords_0(BasicItemValidation__uget_itemInterface(p_this)) = 0LL))) || jt(jb((jm_length_0(jm_getKeywords_0(BasicItemValidation__uget_itemInterface(p_this))) < 1LL)))))) || jt(jb((jm_length_0(jm_getKeywords_0(BasicItemValidation__uget_itemInterface(p_this))) > AbSqlData__sget_MAXSTRING())))))) then
          (
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_concat(jr_concat(jr_str("Keywords value is invalid. Must be < "), jr_strOfLong(AbSqlData__sget_MAXSTRING())), jr_str(" and > 0 characters long.<br />"))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jb((jt(jb((jt(jb((jm_getCategory_0(BasicItemValidation__uget_itemInterface(p_this)) = 0LL))) || jt(jb((jm_length_0(jm_getCategory_0(BasicItemValidation__uget_itemInterface(p_this))) < 1LL)))))) || jt(jb((jm_length_0(jm_getCategory_0(BasicItemValidation__uget_itemInterface(p_this))) > AbSqlData__sget_MAXSTRING())))))) then
          (
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_concat(jr_concat(jr_str("Category value is invalid. Must be < "), jr_strOfLong(AbSqlData__sget_MAXSTRING())), jr_str(" and > 0 characters long.<br />"))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jb((jt(jb((jt(jb((jm_getType_0(BasicItemValidation__uget_itemInterface(p_this)) = 0LL))) || jt(jb((jm_length_0(jm_getType_0(BasicItemValidation__uget_itemInterface(p_this))) < 1LL)))))) || jt(jb((jm_length_0(jm_getType_0(BasicItemValidation__uget_itemInterface(p_this))) > AbSqlData__sget_MAXSTRING())))))) then
          (
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_concat(jr_concat(jr_str("Type value is invalid. Must be < "), jr_strOfLong(AbSqlData__sget_MAXSTRING())), jr_str(" and > 0 characters long.<br />"))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jb((jt(jb((jm_getPrice_0(BasicItemValidation__uget_itemInterface(p_this)) = 0LL))) || jt(jnot(jm_isValid_0(jm_getPrice_0(BasicItemValidation__uget_itemInterface(p_this)))))))) then
          (
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_concat(jr_concat(jr_str("Price value is invalid. Must be < "), jr_strOfLong(BasicItemValidation__uget_MAXPRICE(p_this))), jr_str(" and > 0 in length.<br />"))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jb((jt(jb((jt(jb((jm_getCustoms_0(BasicItemValidation__uget_itemInterface(p_this)) = 0LL))) || jt(jb((jm_length_0(jm_getCustoms_0(BasicItemValidation__uget_itemInterface(p_this))) < 1LL)))))) || jt(jb((jm_length_0(jm_getCustoms_0(BasicItemValidation__uget_itemInterface(p_this))) > AbSqlData__sget_MAXNUM())))))) then
          (
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_concat(jr_concat(jr_str("Custom items value is invalid. Must be number < "), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(" and > 0 digits.<br />"))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jb((jt(jb((jt(jb((jm_getDownloads_0(BasicItemValidation__uget_itemInterface(p_this)) = 0LL))) || jt(jb((jm_length_0(jm_getDownloads_0(BasicItemValidation__uget_itemInterface(p_this))) < 1LL)))))) || jt(jb((jm_length_0(jm_getDownloads_0(BasicItemValidation__uget_itemInterface(p_this))) > AbSqlData__sget_MAXNUM())))))) then
          (
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_concat(jr_concat(jr_str("Downloadable item value is invalid. Must be number < "), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(" and > 0 digits.<br />"))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jb((jt(jb((jt(jb((jm_getGroups_0(BasicItemValidation__uget_itemInterface(p_this)) = 0LL))) || jt(jb((jm_length_0(jm_getGroups_0(BasicItemValidation__uget_itemInterface(p_this))) < 1LL)))))) || jt(jb((jm_length_0(jm_getGroups_0(BasicItemValidation__uget_itemInterface(p_this))) > AbSqlData__sget_MAXNUM())))))) then
          (
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_concat(jr_concat(jr_str("Group item value is invalid. Must be number < "), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(" and > 0 digits.<br />"))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jb((jt(jb((jt(jb((jm_getOptions_0(BasicItemValidation__uget_itemInterface(p_this)) = 0LL))) || jt(jb((jm_length_0(jm_getOptions_0(BasicItemValidation__uget_itemInterface(p_this))) < 1LL)))))) || jt(jb((jm_length_0(jm_getOptions_0(BasicItemValidation__uget_itemInterface(p_this))) > AbSqlData__sget_MAXNUM())))))) then
          (
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_concat(jr_concat(jr_str("Option item value is invalid. Must be number < "), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(" and > 0 digits.<br />"))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jb((jt(jb((jt(jb((jm_getPermissions_0(BasicItemValidation__uget_itemInterface(p_this)) = 0LL))) || jt(jb((jm_length_0(jm_getPermissions_0(BasicItemValidation__uget_itemInterface(p_this))) < 1LL)))))) || jt(jb((jm_length_0(jm_getPermissions_0(BasicItemValidation__uget_itemInterface(p_this))) > AbSqlData__sget_MAXNUM())))))) then
          (
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_concat(jr_concat(jr_str("Permission item value is invalid. Must be number < "), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(" and > 0 digits.<br />"))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jb((jt(jb((jt(jb((jm_getSpecials_0(BasicItemValidation__uget_itemInterface(p_this)) = 0LL))) || jt(jb((jm_length_0(jm_getSpecials_0(BasicItemValidation__uget_itemInterface(p_this))) < 1LL)))))) || jt(jb((jm_length_0(jm_getSpecials_0(BasicItemValidation__uget_itemInterface(p_this))) > AbSqlData__sget_MAXNUM())))))) then
          (
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_concat(jr_concat(jr_str("Special item value is invalid. Must be number < "), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(" and > 0 digits.<br />"))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(BasicItemValidation__uget_logUtil(p_this), jr_str("Failed to generate validation error info"), p_this, jr_str("validationInfo()"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := jr_str("Error Validating Form"); $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicItemValidation__m_toValidationInfoDoc_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicItemValidation__m_toValidationInfoNode_1__pO (p_this: jl, p_p_document: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := p_p_document;
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

