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
// jpackage tags.admin
// jclass WorkFlowsTag extends StoreValidationTransformTag
val WorkFlowsTag__sinit = ref<jl>(0LL)
implement WorkFlowsTag__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!WorkFlowsTag__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !WorkFlowsTag__sinit := 1LL;
    jr_discard(StoreValidationTransformTag__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement WorkFlowsTag__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement WorkFlowsTag__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StoreValidationTransformTag__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(WorkFlowsTag__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement WorkFlowsTag__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(WorkFlowsTag__clinit());
    !l_this := jnew(jcid_WorkFlowsTag, jsize_WorkFlowsTag);
    jr_discard(WorkFlowsTag__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement WorkFlowsTag__m_doStartTag_0 (p_this: jl): jl = let
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        if jt(jb((jm_getCommand_0(p_this) != 0LL))) then
          (
            if jt(jb((jm_compareTo_1__hS(jm_getCommand_0(p_this), GLOBALS2__sget_NEW()) = 0LL))) then
              (
                jr_discard(jm_setName_1__hS(p_this, jr_str("New WorkFlow View")));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_setObjectFile_1__hS(p_this, jr_str("views.admin.workflow.NewView")));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
            else (if jt(jb((jm_compareTo_1__hS(jm_getCommand_0(p_this), jgetf_INSERT(WorkFlowsTag__uget_commonStrings(p_this))) = 0LL))) then
              (
                jr_discard(jm_setName_1__hS(p_this, jr_str("Add Validation WorkFlow View")));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_setObjectFile_1__hS(p_this, jr_str("views.admin.workflow.AddValidationView")));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
            else (if jt(jb((jm_compareTo_1__hS(jm_getCommand_0(p_this), GLOBALS2__sget_VIEW()) = 0LL))) then
              (
                jr_discard(jm_setName_1__hS(p_this, jr_str("Validation WorkFlow View")));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_setObjectFile_1__hS(p_this, jr_str("views.admin.workflow.WorkflowsValidationView")));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
            else (if jt(jb((jm_compareTo_1__hS(jm_getCommand_0(p_this), GLOBALS2__sget_EDIT()) = 0LL))) then
              (
                jr_discard(jm_setName_1__hS(p_this, jr_str("Validation WorkFlow View")));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_setObjectFile_1__hS(p_this, jr_str("views.admin.workflow.EditValidationView")));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
            else (if jt(jb((jm_compareTo_1__hS(jm_getCommand_0(p_this), jgetf_UPDATE(WorkFlowsTag__uget_commonStrings(p_this))) = 0LL))) then
              (
                jr_discard(jm_setName_1__hS(p_this, jr_str("Update Validation WorkFlow View")));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_setObjectFile_1__hS(p_this, jr_str("views.admin.workflow.UpdateValidationView")));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
            else (if jt(jb((jm_compareTo_1__hS(jm_getCommand_0(p_this), jgetf_DELETE(WorkFlowsTag__uget_commonStrings(p_this))) = 0LL))) then
              (
                jr_discard(jm_setName_1__hS(p_this, jr_str("Delete Validation WorkFlow View")));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_setObjectFile_1__hS(p_this, jr_str("views.admin.workflow.DeleteValidationView")));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
            else (if jt(jb((jm_compareTo_1__hS(jm_getCommand_0(p_this), GLOBALS2__sget_BACKUP()) = 0LL))) then
              (
                jr_discard(jthrow(Exception__new_1(jr_str("View not implemented"))));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
            else (if jt(jb((jm_compareTo_1__hS(jm_getCommand_0(p_this), GLOBALS2__sget_RESTORE()) = 0LL))) then
              (
                jr_discard(jthrow(Exception__new_1(jr_str("View not implemented"))));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
            else (if jt(jb((jm_compareTo_1__hS(jm_getCommand_0(p_this), jgetf_DROP(WorkFlowsTag__uget_commonStrings(p_this))) = 0LL))) then
              (
                jr_discard(jthrow(Exception__new_1(jr_str("View not implemented"))));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
            else (if jt(jb((jm_compareTo_1__hS(jm_getCommand_0(p_this), jgetf_CREATE(WorkFlowsTag__uget_commonStrings(p_this))) = 0LL))) then
              (
                jr_discard(jthrow(Exception__new_1(jr_str("View not implemented"))));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
            else
              (
                jr_discard(jthrow(Exception__new_1(jr_concat(jr_str("No Such View Command: "), jr_strOf(jm_getCommand_0(p_this))))));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              ))))))))));
            (!jret := StoreValidationTransformTag__m_doStartTag_0(p_this); $raise JRet())
          );
        jr_discard(jthrow(Exception__new_1(jr_str("Command Null"))));
        if (!jexc != 0LL) then
          (
            $break
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(AbResponseHandler__s_sendJspTagRedirect_2__hUU(WorkFlowsTag__uget_pageContext(p_this), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := WorkFlowsTag__uget_SKIP_BODY(p_this); $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

