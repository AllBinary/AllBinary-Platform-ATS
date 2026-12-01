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
// jpackage org.allbinary.graphics.j2me.workarea
// jclass WorkAreaDom extends Object
// jfield WorkAreaDom name canvasNodeList
val WorkAreaDom__sinit = ref<jl>(0LL)
val WorkAreaDom__sv_WORKAREA = ref<jl>(0LL)
implement WorkAreaDom__sget_WORKAREA (): jl = let
in
  (
    jr_discard(WorkAreaDom__clinit());
    !WorkAreaDom__sv_WORKAREA
  )
end
implement WorkAreaDom__sset_WORKAREA (p_v: jl): jl = let
in
  (
    jr_discard(WorkAreaDom__clinit());
    !WorkAreaDom__sv_WORKAREA := p_v;
    p_v
  )
end
val WorkAreaDom__sv_NAME = ref<jl>(0LL)
implement WorkAreaDom__sget_NAME (): jl = let
in
  (
    jr_discard(WorkAreaDom__clinit());
    !WorkAreaDom__sv_NAME
  )
end
implement WorkAreaDom__sset_NAME (p_v: jl): jl = let
in
  (
    jr_discard(WorkAreaDom__clinit());
    !WorkAreaDom__sv_NAME := p_v;
    p_v
  )
end
val WorkAreaDom__sv_FRAMES = ref<jl>(0LL)
implement WorkAreaDom__sget_FRAMES (): jl = let
in
  (
    jr_discard(WorkAreaDom__clinit());
    !WorkAreaDom__sv_FRAMES
  )
end
implement WorkAreaDom__sset_FRAMES (p_v: jl): jl = let
in
  (
    jr_discard(WorkAreaDom__clinit());
    !WorkAreaDom__sv_FRAMES := p_v;
    p_v
  )
end
implement WorkAreaDom__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!WorkAreaDom__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !WorkAreaDom__sinit := 1LL;
    jr_discard(Object__clinit());
    !WorkAreaDom__sv_WORKAREA := jr_str("workArea");
    !WorkAreaDom__sv_NAME := jr_str("name");
    !WorkAreaDom__sv_FRAMES := jr_str("frames");
    0LL
    )
  with ~JRet() => !jret
end
implement WorkAreaDom__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement WorkAreaDom__init_1 (p_this: jl, p_p_document: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_workAreaNodeList = ref<jl>(0LL)
  val l_l_numberOfworkAreas = ref<jl>(0LL)
  val l_l_numberOfNodes = ref<jl>(0LL)
  val l_l_nameNode = ref<jl>(0LL)
  val l_l_nameTextNode = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := p_p_document;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(WorkAreaDom__initFields(p_this));
    !l_l_workAreaNodeList := jm_getElementsByTagName_1__hS(!l_l_document, WorkAreaDom__uget_WORKAREA(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_workAreaNodeList != 0LL))) then
      (
        !l_l_numberOfworkAreas := jm_getLength_0(!l_l_workAreaNodeList);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((!l_l_numberOfworkAreas = 1LL))) then
          (
            !l_l_numberOfNodes := jm_getLength_0(!l_l_workAreaNodeList);
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            !l_l_nameNode := jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), WorkAreaDom__uget_NAME(p_this), jm_getChildNodes_0(jm_item_1__hI(!l_l_workAreaNodeList, 0LL)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            !l_l_nameTextNode := jm_getFirstChild_0(!l_l_nameNode);
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(WorkAreaDom__uset_name(p_this, jm_getNodeValue_0(!l_l_nameTextNode)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
        else
          (
            jr_discard(jthrow(Exception__new_1(jr_concat(jr_str("Wrong Number of WorkAreas: "), jr_strOfLong(!l_l_numberOfworkAreas)))));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        jr_discard(WorkAreaDom__uset_canvasNodeList(p_this, jm_getChildrenWithoutTextNodes_2__hSU(DomHelper__s_getInstance_0(), WorkAreaDom__sget_FRAMES(), jm_getChildNodes_0(jm_item_1__hI(!l_l_workAreaNodeList, 0LL)))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jthrow(Exception__new_1(jr_str("workArea Node Not Found"))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WorkAreaDom__new_1 (p_p_document: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(WorkAreaDom__clinit());
    !l_this := jnew(jcid_WorkAreaDom, jsize_WorkAreaDom);
    jr_discard(WorkAreaDom__init_1(!l_this, p_p_document));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement WorkAreaDom__m_getName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := WorkAreaDom__uget_name(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement WorkAreaDom__m_getCanvasNodes_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := WorkAreaDom__uget_canvasNodeList(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

