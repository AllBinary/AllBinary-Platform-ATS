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
// jpackage org.allbinary.graphics.j2me.workarea.tools.event
// jclass MyGraphicItemEventSource extends Object
// jfield MyGraphicItemEventSource command treeNode angle
val MyGraphicItemEventSource__sinit = ref<jl>(0LL)
implement MyGraphicItemEventSource__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MyGraphicItemEventSource__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MyGraphicItemEventSource__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement MyGraphicItemEventSource__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MyGraphicItemEventSource__uset_angle(p_this, jd(0.0)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MyGraphicItemEventSource__init_2 (p_this: jl, p_p_command: jl, p_p_treeNode: jl): jl = let
  val l_l_command = ref<jl>(0LL)
  val l_l_treeNode = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_command := p_p_command;
    !l_l_treeNode := p_p_treeNode;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyGraphicItemEventSource__initFields(p_this));
    jr_discard(MyGraphicItemEventSource__uset_command(p_this, !l_l_command));
    jr_discard(MyGraphicItemEventSource__uset_treeNode(p_this, !l_l_treeNode));
    0LL
    )
  with ~JRet() => !jret
end
implement MyGraphicItemEventSource__new_2 (p_p_command: jl, p_p_treeNode: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MyGraphicItemEventSource__clinit());
    !l_this := jnew(jcid_MyGraphicItemEventSource, jsize_MyGraphicItemEventSource);
    jr_discard(MyGraphicItemEventSource__init_2(!l_this, p_p_command, p_p_treeNode));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MyGraphicItemEventSource__init_3 (p_this: jl, p_p_command: jl, p_p_angle: jl, p_p_treeNode: jl): jl = let
  val l_l_command = ref<jl>(0LL)
  val l_l_angle = ref<jl>(0LL)
  val l_l_treeNode = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_command := p_p_command;
    !l_l_angle := p_p_angle;
    !l_l_treeNode := p_p_treeNode;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyGraphicItemEventSource__initFields(p_this));
    jr_discard(MyGraphicItemEventSource__uset_command(p_this, !l_l_command));
    jr_discard(MyGraphicItemEventSource__uset_treeNode(p_this, !l_l_treeNode));
    jr_discard(jm_setAngle_1__hD(p_this, !l_l_angle));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MyGraphicItemEventSource__new_3 (p_p_command: jl, p_p_angle: jl, p_p_treeNode: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MyGraphicItemEventSource__clinit());
    !l_this := jnew(jcid_MyGraphicItemEventSource, jsize_MyGraphicItemEventSource);
    jr_discard(MyGraphicItemEventSource__init_3(!l_this, p_p_command, p_p_angle, p_p_treeNode));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MyGraphicItemEventSource__m_getCommand_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := MyGraphicItemEventSource__uget_command(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MyGraphicItemEventSource__m_getTreeNode_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := MyGraphicItemEventSource__uget_treeNode(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MyGraphicItemEventSource__m_getAngle_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := MyGraphicItemEventSource__uget_angle(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MyGraphicItemEventSource__m_setAngle_1__pD (p_this: jl, p_p_angle: jl): jl = let
  val l_l_angle = ref<jl>(0LL)
in
  (
    !l_l_angle := p_p_angle;
    jr_discard(MyGraphicItemEventSource__uset_angle(p_this, !l_l_angle));
    0LL
  )
end

