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
// jclass InventoryTag extends TableTag
// jfield InventoryTag storeName
val InventoryTag__sinit = ref<jl>(0LL)
implement InventoryTag__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!InventoryTag__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !InventoryTag__sinit := 1LL;
    jr_discard(TableTag__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement InventoryTag__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement InventoryTag__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TableTag__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InventoryTag__initFields(p_this));
    jr_discard(jm_setTagHelperFactory_1__hO(p_this, InventoryHelperFactory__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setTagRequestHelperFactory_1__hO(p_this, InventoryRequestHelperFactory__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InventoryTag__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InventoryTag__clinit());
    !l_this := jnew(jcid_InventoryTag, jsize_InventoryTag);
    jr_discard(InventoryTag__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement InventoryTag__m_setStoreName_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(InventoryTag__uset_storeName(p_this, !l_l_value));
    0LL
  )
end
implement InventoryTag__m_doStartTag_0 (p_this: jl): jl = let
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
                if jt(jb((jt(jb((jt(jb((jt(jb((jm_compareTo_1__hS(jm_getCommand_0(p_this), GLOBALS2__sget_BACKUP()) != 0LL))) && jt(jb((jm_compareTo_1__hS(jm_getCommand_0(p_this), GLOBALS2__sget_RESTORE()) != 0LL)))))) && jt(jb((jm_compareTo_1__hS(jm_getCommand_0(p_this), jgetf_CREATE(InventoryTag__uget_commonStrings(p_this))) != 0LL)))))) && jt(jb((jm_compareTo_1__hS(jm_getCommand_0(p_this), jgetf_DROP(InventoryTag__uget_commonStrings(p_this))) != 0LL)))))) then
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
                      );
                    jr_discard(jm_put_2__hSS(jm_getPropertiesHashMap_0(p_this), jgetf_NAME(StoreFrontData__s_getInstance_0()), InventoryTag__uget_storeName(p_this)));
                    if (!jexc != 0LL) then
                      (
                        $break
                      )
                  );
                (!jret := TableTag__m_doStartTag_0(p_this); $raise JRet())
              )
          );
        (!jret := InventoryTag__uget_SKIP_BODY(p_this); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(AbResponseHandler__s_sendJspTagRedirect_2__hUU(InventoryTag__uget_pageContext(p_this), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := InventoryTag__uget_SKIP_BODY(p_this); $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

