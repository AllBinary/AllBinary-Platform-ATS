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
// jpackage org.allbinary.business.user.commerce.inventory.item.download
// jclass DownloadableItemValidation extends Validation
// jfield DownloadableItemValidation logUtil downloadableItem
val DownloadableItemValidation__sinit = ref<jl>(0LL)
implement DownloadableItemValidation__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!DownloadableItemValidation__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !DownloadableItemValidation__sinit := 1LL;
    jr_discard(Validation__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement DownloadableItemValidation__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DownloadableItemValidation__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DownloadableItemValidation__init_1 (p_this: jl, p_p_downloadableItem: jl): jl = let
  val l_l_downloadableItem = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_downloadableItem := p_p_downloadableItem;
    jr_discard(Validation__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DownloadableItemValidation__initFields(p_this));
    jr_discard(DownloadableItemValidation__uset_downloadableItem(p_this, !l_l_downloadableItem));
    0LL
    )
  with ~JRet() => !jret
end
implement DownloadableItemValidation__new_1 (p_p_downloadableItem: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DownloadableItemValidation__clinit());
    !l_this := jnew(jcid_DownloadableItemValidation, jsize_DownloadableItemValidation);
    jr_discard(DownloadableItemValidation__init_1(!l_this, p_p_downloadableItem));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement DownloadableItemValidation__m_isValid_0 (p_this: jl): jl = let
  val l_l_size = ref<jl>(0LL)
  val l_l_size_2 = ref<jl>(0LL)
  val l_l_size_3 = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        if jt(jb((jt(jb((jt(jb((jm_getId_0(DownloadableItemValidation__uget_downloadableItem(p_this)) = 0LL))) || jt(jb((jm_length_0(jm_getId_0(DownloadableItemValidation__uget_downloadableItem(p_this))) < 1LL)))))) || jt(jb((jm_length_0(jm_getId_0(DownloadableItemValidation__uget_downloadableItem(p_this))) > AbSqlData__sget_MAXNUM())))))) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((jt(jb((jm_getId_0(DownloadableItemValidation__uget_downloadableItem(p_this)) != 0LL))) && jt(jnot(jm_isNumber_1__hS(StringValidationUtil__s_getInstance_0(), jm_getId_0(DownloadableItemValidation__uget_downloadableItem(p_this)))))))) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((jt(jb((jt(jb((jm_getSystem_0(DownloadableItemValidation__uget_downloadableItem(p_this)) = 0LL))) || jt(jb((jm_length_0(jm_getSystem_0(DownloadableItemValidation__uget_downloadableItem(p_this))) < 1LL)))))) || jt(jb((jm_length_0(jm_getSystem_0(DownloadableItemValidation__uget_downloadableItem(p_this))) > AbSqlData__sget_MAXSTRING())))))) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((jt(jb((jt(jb((jm_getPlatform_0(DownloadableItemValidation__uget_downloadableItem(p_this)) = 0LL))) || jt(jb((jm_length_0(jm_getPlatform_0(DownloadableItemValidation__uget_downloadableItem(p_this))) < 1LL)))))) || jt(jb((jm_length_0(jm_getPlatform_0(DownloadableItemValidation__uget_downloadableItem(p_this))) > AbSqlData__sget_MAXSTRING())))))) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((jt(jb((jt(jb((jm_getSpecialName_0(DownloadableItemValidation__uget_downloadableItem(p_this)) = 0LL))) || jt(jb((jm_length_0(jm_getSpecialName_0(DownloadableItemValidation__uget_downloadableItem(p_this))) < 0LL)))))) || jt(jb((jm_length_0(jm_getSpecialName_0(DownloadableItemValidation__uget_downloadableItem(p_this))) > AbSqlData__sget_MAXSTRING())))))) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((jt(jb((jt(jb((jm_getVersion_0(DownloadableItemValidation__uget_downloadableItem(p_this)) = 0LL))) || jt(jb((jm_length_0(jm_getVersion_0(DownloadableItemValidation__uget_downloadableItem(p_this))) < 1LL)))))) || jt(jb((jm_length_0(jm_getVersion_0(DownloadableItemValidation__uget_downloadableItem(p_this))) > AbSqlData__sget_MAXSTRING())))))) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((jt(jb((jt(jb((jm_getChanges_0(DownloadableItemValidation__uget_downloadableItem(p_this)) = 0LL))) || jt(jb((jm_length_0(jm_getChanges_0(DownloadableItemValidation__uget_downloadableItem(p_this))) < 1LL)))))) || jt(jb((jm_length_0(jm_getChanges_0(DownloadableItemValidation__uget_downloadableItem(p_this))) > AbSqlData__sget_MAXBLOB())))))) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((jm_getSize_0(DownloadableItemValidation__uget_downloadableItem(p_this)) = 0LL))) then
          (
            (!jret := 0LL; $raise JRet())
          )
        else
          (
            !l_l_size := jm_toString_0(jm_getSize_0(DownloadableItemValidation__uget_downloadableItem(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(jb((jt(jb((jm_length_0(!l_l_size) < 1LL))) || jt(jb((jm_length_0(!l_l_size) > AbSqlData__sget_MAXNUM())))))) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        if jt(jb((jm_getValidTime_0(DownloadableItemValidation__uget_downloadableItem(p_this)) = 0LL))) then
          (
            (!jret := 0LL; $raise JRet())
          )
        else
          (
            !l_l_size_2 := jm_toString_0(jm_getValidTime_0(DownloadableItemValidation__uget_downloadableItem(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(jb((jt(jb((jm_length_0(!l_l_size_2) < 1LL))) || jt(jb((jm_length_0(!l_l_size_2) > AbSqlData__sget_MAXNUM())))))) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        if jt(jb((jm_getRetries_0(DownloadableItemValidation__uget_downloadableItem(p_this)) = 0LL))) then
          (
            (!jret := 0LL; $raise JRet())
          )
        else
          (
            !l_l_size_3 := jm_toString_0(jm_getRetries_0(DownloadableItemValidation__uget_downloadableItem(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(jb((jt(jb((jm_length_0(!l_l_size_3) < 1LL))) || jt(jb((jm_length_0(!l_l_size_3) > AbSqlData__sget_MAXNUM())))))) then
              (
                (!jret := 0LL; $raise JRet())
              )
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
            jr_discard(jm_put_4__hSOSU(DownloadableItemValidation__uget_logUtil(p_this), jr_str("Failed to validate form"), p_this, jgetf_IS_VALID(DownloadableItemValidation__uget_commonStrings(p_this)), !l_l_e));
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
implement DownloadableItemValidation__m_validationInfo_0 (p_this: jl): jl = let
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_size_2 = ref<jl>(0LL)
  val l_l_size_3 = ref<jl>(0LL)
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
        if jt(jb((jt(jb((jt(jb((jm_getId_0(DownloadableItemValidation__uget_downloadableItem(p_this)) = 0LL))) || jt(jb((jm_length_0(jm_getId_0(DownloadableItemValidation__uget_downloadableItem(p_this))) < 1LL)))))) || jt(jb((jm_length_0(jm_getId_0(DownloadableItemValidation__uget_downloadableItem(p_this))) > AbSqlData__sget_MAXNUM())))))) then
          (
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Id is invalid. Must be number < ")));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, AbSqlData__sget_MAXNUM()));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" and > 0 digits.<br/>")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jb((jt(jb((jm_getId_0(DownloadableItemValidation__uget_downloadableItem(p_this)) != 0LL))) && jt(jnot(jm_isNumber_1__hS(StringValidationUtil__s_getInstance_0(), jm_getId_0(DownloadableItemValidation__uget_downloadableItem(p_this)))))))) then
          (
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Id is invalid. Must be > 0.<br/>")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jb((jt(jb((jt(jb((jm_getSystem_0(DownloadableItemValidation__uget_downloadableItem(p_this)) = 0LL))) || jt(jb((jm_length_0(jm_getSystem_0(DownloadableItemValidation__uget_downloadableItem(p_this))) < 1LL)))))) || jt(jb((jm_length_0(jm_getSystem_0(DownloadableItemValidation__uget_downloadableItem(p_this))) > AbSqlData__sget_MAXSTRING())))))) then
          (
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("System value is invalid. Must be < ")));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, AbSqlData__sget_MAXSTRING()));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" and > 0 characters long.<br/>")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jb((jt(jb((jt(jb((jm_getPlatform_0(DownloadableItemValidation__uget_downloadableItem(p_this)) = 0LL))) || jt(jb((jm_length_0(jm_getPlatform_0(DownloadableItemValidation__uget_downloadableItem(p_this))) < 1LL)))))) || jt(jb((jm_length_0(jm_getPlatform_0(DownloadableItemValidation__uget_downloadableItem(p_this))) > AbSqlData__sget_MAXSTRING())))))) then
          (
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Platform value is invalid. Must be < ")));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, AbSqlData__sget_MAXSTRING()));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" and > 0 characters long.<br/>")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jb((jt(jb((jt(jb((jm_getSpecialName_0(DownloadableItemValidation__uget_downloadableItem(p_this)) = 0LL))) || jt(jb((jm_length_0(jm_getSpecialName_0(DownloadableItemValidation__uget_downloadableItem(p_this))) < 0LL)))))) || jt(jb((jm_length_0(jm_getSpecialName_0(DownloadableItemValidation__uget_downloadableItem(p_this))) > AbSqlData__sget_MAXSTRING())))))) then
          (
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Special Name value is invalid. Must be < ")));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, AbSqlData__sget_MAXSTRING()));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" and > 0 characters long.<br/>")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jb((jt(jb((jt(jb((jm_getVersion_0(DownloadableItemValidation__uget_downloadableItem(p_this)) = 0LL))) || jt(jb((jm_length_0(jm_getVersion_0(DownloadableItemValidation__uget_downloadableItem(p_this))) < 1LL)))))) || jt(jb((jm_length_0(jm_getVersion_0(DownloadableItemValidation__uget_downloadableItem(p_this))) > AbSqlData__sget_MAXSTRING())))))) then
          (
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Version value is invalid. Must be < ")));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, AbSqlData__sget_MAXSTRING()));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" and > 0 characters long.<br/>")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jb((jt(jb((jt(jb((jm_getChanges_0(DownloadableItemValidation__uget_downloadableItem(p_this)) = 0LL))) || jt(jb((jm_length_0(jm_getChanges_0(DownloadableItemValidation__uget_downloadableItem(p_this))) < 0LL)))))) || jt(jb((jm_length_0(jm_getChanges_0(DownloadableItemValidation__uget_downloadableItem(p_this))) > AbSqlData__sget_MAXBLOB())))))) then
          (
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Changes value is invalid. Must be < ")));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, AbSqlData__sget_MAXBLOB()));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" and >= 0 characters long.<br/>")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jb((jm_getSize_0(DownloadableItemValidation__uget_downloadableItem(p_this)) = 0LL))) then
          (
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("File Size is null")));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else
          (
            !l_l_size := jm_toString_0(jm_getSize_0(DownloadableItemValidation__uget_downloadableItem(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(jb((jt(jb((jm_length_0(!l_l_size) < 1LL))) || jt(jb((jm_length_0(!l_l_size) > AbSqlData__sget_MAXNUM())))))) then
              (
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("File Size is invalid. Must be number < ")));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, AbSqlData__sget_MAXNUM()));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" and > 0 digits.<br/>")));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
          );
        if jt(jb((jm_getValidTime_0(DownloadableItemValidation__uget_downloadableItem(p_this)) = 0LL))) then
          (
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Valid Time is null")));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else
          (
            !l_l_size_2 := jm_toString_0(jm_getValidTime_0(DownloadableItemValidation__uget_downloadableItem(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(jb((jt(jb((jm_length_0(!l_l_size_2) < 1LL))) || jt(jb((jm_length_0(!l_l_size_2) > AbSqlData__sget_MAXNUM())))))) then
              (
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Valid Time is invalid. Must be number < ")));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, AbSqlData__sget_MAXNUM()));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" and > 0 digits.<br/>")));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
          );
        if jt(jb((jm_getRetries_0(DownloadableItemValidation__uget_downloadableItem(p_this)) = 0LL))) then
          (
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Retries is null")));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else
          (
            !l_l_size_3 := jm_toString_0(jm_getRetries_0(DownloadableItemValidation__uget_downloadableItem(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(jb((jt(jb((jm_length_0(!l_l_size_3) < 1LL))) || jt(jb((jm_length_0(!l_l_size_3) > AbSqlData__sget_MAXNUM())))))) then
              (
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Retries is invalid. Must be number < ")));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, AbSqlData__sget_MAXNUM()));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" and > 0 digits.<br/>")));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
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
            jr_discard(jm_put_4__hSOSU(DownloadableItemValidation__uget_logUtil(p_this), jr_str("Failed to generate validation error info"), p_this, jr_str("validationInfo()"), !l_l_e));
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
implement DownloadableItemValidation__m_toValidationInfoDoc_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DownloadableItemValidation__m_toValidationInfoNode_1__pO (p_this: jl, p_p_document: jl): jl = let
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

