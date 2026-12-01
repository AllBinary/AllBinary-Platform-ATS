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
// jpackage admin.tags
// jclass DownloadItemsTag extends TableTag
val DownloadItemsTag__sinit = ref<jl>(0LL)
implement DownloadItemsTag__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!DownloadItemsTag__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !DownloadItemsTag__sinit := 1LL;
    jr_discard(TableTag__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement DownloadItemsTag__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement DownloadItemsTag__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TableTag__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DownloadItemsTag__initFields(p_this));
    jr_discard(jm_setTagHelperFactory_1__hO(p_this, DownloadItemsHelperFactory__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setTagRequestHelperFactory_1__hO(p_this, DownloadItemsRequestHelperFactory__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DownloadItemsTag__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DownloadItemsTag__clinit());
    !l_this := jnew(jcid_DownloadItemsTag, jsize_DownloadItemsTag);
    jr_discard(DownloadItemsTag__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement DownloadItemsTag__m_doStartTag_0 (p_this: jl): jl = let
  val l_l_parentTag = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        if jt(jm_isEnabled_0(p_this)) then
          (
            if jt(jb((jm_getCommand_0(p_this) != 0LL))) then
              (
                if jt(jb((jt(jb((jt(jb((jt(jb((jm_compareTo_1__hS(jm_getCommand_0(p_this), GLOBALS2__sget_BACKUP()) != 0LL))) && jt(jb((jm_compareTo_1__hS(jm_getCommand_0(p_this), GLOBALS2__sget_RESTORE()) != 0LL)))))) && jt(jb((jm_compareTo_1__hS(jm_getCommand_0(p_this), jgetf_CREATE(DownloadItemsTag__uget_commonStrings(p_this))) != 0LL)))))) && jt(jb((jm_compareTo_1__hS(jm_getCommand_0(p_this), jgetf_DROP(DownloadItemsTag__uget_commonStrings(p_this))) != 0LL)))))) then
                  (
                    !l_l_parentTag := jm_getParent_0(p_this);
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    jr_discard(jm_isValid_2__hOO(ParentInventoryTagHelper__s_getInstance_0(), p_this, !l_l_parentTag));
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    jr_discard(jm_put_2__hSO(jm_getPropertiesHashMap_0(p_this), AbTagData__sget_PARENT(), !l_l_parentTag));
                    if (!jexc != 0LL) then
                      (
                        $break
                      )
                  );
                (!jret := TableTag__m_doStartTag_0(p_this); $raise JRet())
              )
          );
        (!jret := DownloadItemsTag__uget_SKIP_BODY(p_this); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(AbResponseHandler__s_sendJspTagRedirect_2__hUU(DownloadItemsTag__uget_pageContext(p_this), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := DownloadItemsTag__uget_SKIP_BODY(p_this); $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

