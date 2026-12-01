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
// jpackage tags.generic.order
// jclass OrderTag extends StoreValidationTransformTag
val OrderTag__sinit = ref<jl>(0LL)
implement OrderTag__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!OrderTag__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !OrderTag__sinit := 1LL;
    jr_discard(StoreValidationTransformTag__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement OrderTag__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement OrderTag__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StoreValidationTransformTag__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OrderTag__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement OrderTag__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OrderTag__clinit());
    !l_this := jnew(jcid_OrderTag, jsize_OrderTag);
    jr_discard(OrderTag__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement OrderTag__m_doStartTag_0 (p_this: jl): jl = let
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        jr_discard(jm_setName_1__hS(p_this, jr_str("Basic Order View")));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setObjectFile_1__hS(p_this, jr_str("views.generic.order.ValidationView")));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((jm_getCommand_0(p_this) != 0LL))) then
          (
            if jt(jb((jm_compareTo_1__hS(jm_getCommand_0(p_this), GLOBALS2__sget_VIEW()) = 0LL))) then
              ()
            else
              (
                jr_discard(jthrow(Exception__new_1(jr_concat(jr_str("No Such View Command: "), jr_strOf(jm_getCommand_0(p_this))))));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              );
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
        jr_discard(AbResponseHandler__s_sendJspTagRedirect_2__hUU(OrderTag__uget_pageContext(p_this), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := OrderTag__uget_SKIP_BODY(p_this); $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

