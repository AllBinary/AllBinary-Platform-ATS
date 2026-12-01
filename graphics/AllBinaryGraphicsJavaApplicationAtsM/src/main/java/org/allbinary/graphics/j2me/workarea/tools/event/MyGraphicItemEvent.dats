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
// jclass MyGraphicItemEvent extends EventObject
val MyGraphicItemEvent__sinit = ref<jl>(0LL)
implement MyGraphicItemEvent__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MyGraphicItemEvent__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MyGraphicItemEvent__sinit := 1LL;
    jr_discard(EventObject__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement MyGraphicItemEvent__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement MyGraphicItemEvent__init_1 (p_this: jl, p_p_source: jl): jl = let
  val l_l_source = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_source := p_p_source;
    jr_discard(EventObject__init_1(p_this, !l_l_source));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyGraphicItemEvent__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement MyGraphicItemEvent__new_1 (p_p_source: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MyGraphicItemEvent__clinit());
    !l_this := jnew(jcid_MyGraphicItemEvent, jsize_MyGraphicItemEvent);
    jr_discard(MyGraphicItemEvent__init_1(!l_this, p_p_source));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MyGraphicItemEvent__m_getSource_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := EventObject__m_getSource_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MyGraphicItemEvent__m_toString_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := EventObject__m_toString_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MyGraphicItemEvent__m_getCommand_0 (p_this: jl): jl = let
  val l_l_myEventSource = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_myEventSource := jm_getSource_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_getCommand_0(!l_l_myEventSource); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MyGraphicItemEvent__m_getTreeNode_0 (p_this: jl): jl = let
  val l_l_myEventSource = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_myEventSource := jm_getSource_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_getTreeNode_0(!l_l_myEventSource); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MyGraphicItemEvent__m_getAngle_0 (p_this: jl): jl = let
  val l_l_myEventSource = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_myEventSource := jm_getSource_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_getAngle_0(!l_l_myEventSource); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

