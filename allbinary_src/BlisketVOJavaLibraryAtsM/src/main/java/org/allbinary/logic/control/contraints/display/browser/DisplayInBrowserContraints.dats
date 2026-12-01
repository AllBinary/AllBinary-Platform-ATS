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
// jpackage org.allbinary.logic.control.contraints.display.browser
// jclass DisplayInBrowserContraints extends Object implements DisplayInBrowserContraintsInterface
// jfield DisplayInBrowserContraints frameable mountable quickFrameable mountedLink
val DisplayInBrowserContraints__sinit = ref<jl>(0LL)
implement DisplayInBrowserContraints__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!DisplayInBrowserContraints__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !DisplayInBrowserContraints__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement DisplayInBrowserContraints__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement DisplayInBrowserContraints__init_1 (p_this: jl, p_p_node: jl): jl = let
  val l_l_node = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_node := p_p_node;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DisplayInBrowserContraints__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement DisplayInBrowserContraints__new_1 (p_p_node: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DisplayInBrowserContraints__clinit());
    !l_this := jnew(jcid_DisplayInBrowserContraints, jsize_DisplayInBrowserContraints);
    jr_discard(DisplayInBrowserContraints__init_1(!l_this, p_p_node));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement DisplayInBrowserContraints__m_isMountable_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := DisplayInBrowserContraints__uget_mountable(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DisplayInBrowserContraints__m_setMountable_1__pZ (p_this: jl, p_p_mountable: jl): jl = let
  val l_l_mountable = ref<jl>(0LL)
in
  (
    !l_l_mountable := p_p_mountable;
    jr_discard(DisplayInBrowserContraints__uset_mountable(p_this, !l_l_mountable));
    0LL
  )
end
implement DisplayInBrowserContraints__m_isFrameable_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := DisplayInBrowserContraints__uget_frameable(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DisplayInBrowserContraints__m_setFrameable_1__pZ (p_this: jl, p_p_frameable: jl): jl = let
  val l_l_frameable = ref<jl>(0LL)
in
  (
    !l_l_frameable := p_p_frameable;
    jr_discard(DisplayInBrowserContraints__uset_frameable(p_this, !l_l_frameable));
    0LL
  )
end
implement DisplayInBrowserContraints__m_isQuickFrameable_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := DisplayInBrowserContraints__uget_quickFrameable(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DisplayInBrowserContraints__m_setQuickFrameable_1__pZ (p_this: jl, p_p_quickFrameable: jl): jl = let
  val l_l_quickFrameable = ref<jl>(0LL)
in
  (
    !l_l_quickFrameable := p_p_quickFrameable;
    jr_discard(DisplayInBrowserContraints__uset_quickFrameable(p_this, !l_l_quickFrameable));
    0LL
  )
end
implement DisplayInBrowserContraints__m_getMountedLink_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := DisplayInBrowserContraints__uget_mountedLink(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DisplayInBrowserContraints__m_setMountedLink_1__pS (p_this: jl, p_p_mountedLink: jl): jl = let
  val l_l_mountedLink = ref<jl>(0LL)
in
  (
    !l_l_mountedLink := p_p_mountedLink;
    jr_discard(DisplayInBrowserContraints__uset_mountedLink(p_this, !l_l_mountedLink));
    0LL
  )
end

