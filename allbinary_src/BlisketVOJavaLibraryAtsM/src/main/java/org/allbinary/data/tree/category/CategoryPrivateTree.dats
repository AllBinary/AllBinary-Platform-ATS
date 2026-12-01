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
// jclass CategoryPrivateTree extends Object
// jfield CategoryPrivateTree logUtil categoryFactoryInterface
val CategoryPrivateTree__sinit = ref<jl>(0LL)
implement CategoryPrivateTree__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CategoryPrivateTree__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CategoryPrivateTree__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement CategoryPrivateTree__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CategoryPrivateTree__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CategoryPrivateTree__init_1 (p_this: jl, p_p_categoryFactoryInterface: jl): jl = let
  val l_l_categoryFactoryInterface = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_categoryFactoryInterface := p_p_categoryFactoryInterface;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CategoryPrivateTree__initFields(p_this));
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        !l_l_commonStrings := CommonStrings__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_putF_3__hSOS(CategoryPrivateTree__uget_logUtil(p_this), jgetf_START(!l_l_commonStrings), p_this, jr_str("CategoryPrivateTree(CategoryFactoryInterface categoryFactoryInterface)")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(CategoryPrivateTree__uset_categoryFactoryInterface(p_this, !l_l_categoryFactoryInterface));
    0LL
    )
  with ~JRet() => !jret
end
implement CategoryPrivateTree__new_1 (p_p_categoryFactoryInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CategoryPrivateTree__clinit());
    !l_this := jnew(jcid_CategoryPrivateTree, jsize_CategoryPrivateTree);
    jr_discard(CategoryPrivateTree__init_1(!l_this, p_p_categoryFactoryInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CategoryPrivateTree__m_save_1__pO (p_this: jl, p_p_categoryInterface: jl): jl = let
  val l_l_categoryInterface = ref<jl>(0LL)
  val l_l_document = ref<jl>(0LL)
  val l_l_cryptFileWriter = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_categoryInterface := p_p_categoryInterface;
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(CategoryPrivateTree__uget_logUtil(p_this), jr_concat(jr_str("Saving Category File: "), jr_strOf(jm_getFilePath_0(!l_l_categoryInterface))), p_this, jr_str("save()")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_document := jm_toXmlDoc_0(CategoryComponent__new_1(!l_l_categoryInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_cryptFileWriter := CryptFileWriter__new_2(jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(CategoryData__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_write_2__hUO(!l_l_cryptFileWriter, jm_getFilePath_0(!l_l_categoryInterface), !l_l_document));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(CategoryPrivateTree__uget_logUtil(p_this), jr_str("end"), p_this, jr_str("save()")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CategoryPrivateTree__m_delete_1__pO (p_this: jl, p_p_categoryInterface: jl): jl = let
  val l_l_categoryInterface = ref<jl>(0LL)
  val l_l_categoryFile = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_categoryInterface := p_p_categoryInterface;
    if jt(jm_isLeaf_0(!l_l_categoryInterface)) then
      (
        !l_l_categoryFile := AbFile__s_createAbFileFromAbPath_1__hU(jm_getFilePath_0(!l_l_categoryInterface));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jm_delete_0(!l_l_categoryFile)) then
          (
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
              (
                jr_discard(jm_putF_3__hSOS(CategoryPrivateTree__uget_logUtil(p_this), jr_concat(jr_str("Removed: "), jr_strOf(jm_getFilePath_0(!l_l_categoryInterface))), p_this, jr_str("delete(CategoryInterface)")));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  )
              )
          )
      )
    else
      (
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(CategoryPrivateTree__uget_logUtil(p_this), jr_str("Not a leaf unable to remove"), p_this, jr_str("delete(CategoryInterface)")));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      );
    0LL
    )
  with ~JRet() => !jret
end

