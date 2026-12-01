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
// jpackage org.allbinary.data.tree.category
// jclass CategoryModifierTree extends CategoryPrivateTree implements CategoryModifierTreeInterface
// jfield CategoryModifierTree logUtil commonStrings directory
val CategoryModifierTree__sinit = ref<jl>(0LL)
implement CategoryModifierTree__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CategoryModifierTree__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CategoryModifierTree__sinit := 1LL;
    jr_discard(CategoryPrivateTree__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement CategoryModifierTree__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CategoryModifierTree__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CategoryModifierTree__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CategoryModifierTree__uset_directory(p_this, Directory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CategoryModifierTree__init_1 (p_this: jl, p_p_categoryFactoryInterface: jl): jl = let
  val l_l_categoryFactoryInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_categoryFactoryInterface := p_p_categoryFactoryInterface;
    jr_discard(CategoryPrivateTree__init_1(p_this, !l_l_categoryFactoryInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CategoryModifierTree__initFields(p_this));
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(CategoryModifierTree__uget_logUtil(p_this), jgetf_START(CategoryModifierTree__uget_commonStrings(p_this)), p_this, jr_str("CategoryModifierTree(CategoryFactoryInterface categoryFactoryInterface)")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CategoryModifierTree__new_1 (p_p_categoryFactoryInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CategoryModifierTree__clinit());
    !l_this := jnew(jcid_CategoryModifierTree, jsize_CategoryModifierTree);
    jr_discard(CategoryModifierTree__init_1(!l_this, p_p_categoryFactoryInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CategoryModifierTree__m_insert_2__pOO (p_this: jl, p_p_parentCategoryInterface: jl, p_p_newChildCategoryInterface: jl): jl = let
  val l_l_parentCategoryInterface = ref<jl>(0LL)
  val l_l_newChildCategoryInterface = ref<jl>(0LL)
  val l_l_directoryToBeCreatedAbPath = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_parentCategoryInterface := p_p_parentCategoryInterface;
    !l_l_newChildCategoryInterface := p_p_newChildCategoryInterface;
    while (true)
      (
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(CategoryModifierTree__uget_logUtil(p_this), jr_str("Inserting"), p_this, jr_str("insert()")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jm_booleanValue_0(jm_isValid_0(!l_l_parentCategoryInterface))) then
          (
            jr_discard(jm_addChild_1__hO(!l_l_parentCategoryInterface, !l_l_newChildCategoryInterface));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_directoryToBeCreatedAbPath := AbPath__new_2(jr_concat(jm_toString_0(jm_getRootFilePath_0(!l_l_newChildCategoryInterface)), jm_toString_0(jm_getPath_0(!l_l_newChildCategoryInterface))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_create_1__hO(CategoryModifierTree__uget_directory(p_this), !l_l_directoryToBeCreatedAbPath));
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) then
              (
                jr_discard(jm_putF_3__hSOS(CategoryModifierTree__uget_logUtil(p_this), jr_str("Saving"), p_this, jr_str("insert()")));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              );
            jr_discard(jm_save_1__hO(p_this, !l_l_parentCategoryInterface));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_save_1__hO(p_this, !l_l_newChildCategoryInterface));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else
          (
            jr_discard(jthrow(Exception__new_1(jr_str("Will Not Add Null Category"))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(CategoryModifierTree__uget_logUtil(p_this), jgetf_FAILURE(CategoryModifierTree__uget_commonStrings(p_this)), p_this, jr_str("insert"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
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
implement CategoryModifierTree__m_delete_2__pOO (p_this: jl, p_p_parentCategoryInterface: jl, p_p_existingChildCategoryInterface: jl): jl = let
  val l_l_parentCategoryInterface = ref<jl>(0LL)
  val l_l_existingChildCategoryInterface = ref<jl>(0LL)
  val l_l_directoryToBeDeletedAbPath = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_parentCategoryInterface := p_p_parentCategoryInterface;
    !l_l_existingChildCategoryInterface := p_p_existingChildCategoryInterface;
    while (true)
      (
        if jt(jm_booleanValue_0(jm_isValid_0(!l_l_parentCategoryInterface))) then
          (
            jr_discard(jm_addChild_1__hO(!l_l_parentCategoryInterface, !l_l_existingChildCategoryInterface));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_directoryToBeDeletedAbPath := AbPath__new_2(jr_concat(jm_toString_0(jm_getRootFilePath_0(!l_l_existingChildCategoryInterface)), jm_toString_0(jm_getPath_0(!l_l_existingChildCategoryInterface))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_delete_1__hO(p_this, !l_l_existingChildCategoryInterface));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_removeChild_1__hO(!l_l_parentCategoryInterface, !l_l_existingChildCategoryInterface));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_save_1__hO(p_this, !l_l_parentCategoryInterface));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_remove_1__hO(CategoryModifierTree__uget_directory(p_this), !l_l_directoryToBeDeletedAbPath));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else
          (
            jr_discard(jthrow(Exception__new_1(jr_str("Will Not Add Null Category"))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(CategoryModifierTree__uget_logUtil(p_this), jgetf_FAILURE(CategoryModifierTree__uget_commonStrings(p_this)), p_this, jgetf_delete(CategoryModifierTree__uget_commonStrings(p_this)), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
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

