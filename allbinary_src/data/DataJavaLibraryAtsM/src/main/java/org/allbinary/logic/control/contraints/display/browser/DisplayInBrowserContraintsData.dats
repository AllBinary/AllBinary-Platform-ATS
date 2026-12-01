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
// jclass DisplayInBrowserContraintsData extends Object
val DisplayInBrowserContraintsData__sinit = ref<jl>(0LL)
val DisplayInBrowserContraintsData__sv_NAME = ref<jl>(0LL)
implement DisplayInBrowserContraintsData__sget_NAME (): jl = let
in
  (
    jr_discard(DisplayInBrowserContraintsData__clinit());
    !DisplayInBrowserContraintsData__sv_NAME
  )
end
implement DisplayInBrowserContraintsData__sset_NAME (p_v: jl): jl = let
in
  (
    jr_discard(DisplayInBrowserContraintsData__clinit());
    !DisplayInBrowserContraintsData__sv_NAME := p_v;
    p_v
  )
end
val DisplayInBrowserContraintsData__sv_FRAMEABLE = ref<jl>(0LL)
implement DisplayInBrowserContraintsData__sget_FRAMEABLE (): jl = let
in
  (
    jr_discard(DisplayInBrowserContraintsData__clinit());
    !DisplayInBrowserContraintsData__sv_FRAMEABLE
  )
end
implement DisplayInBrowserContraintsData__sset_FRAMEABLE (p_v: jl): jl = let
in
  (
    jr_discard(DisplayInBrowserContraintsData__clinit());
    !DisplayInBrowserContraintsData__sv_FRAMEABLE := p_v;
    p_v
  )
end
val DisplayInBrowserContraintsData__sv_MOUNTABLE = ref<jl>(0LL)
implement DisplayInBrowserContraintsData__sget_MOUNTABLE (): jl = let
in
  (
    jr_discard(DisplayInBrowserContraintsData__clinit());
    !DisplayInBrowserContraintsData__sv_MOUNTABLE
  )
end
implement DisplayInBrowserContraintsData__sset_MOUNTABLE (p_v: jl): jl = let
in
  (
    jr_discard(DisplayInBrowserContraintsData__clinit());
    !DisplayInBrowserContraintsData__sv_MOUNTABLE := p_v;
    p_v
  )
end
val DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE = ref<jl>(0LL)
implement DisplayInBrowserContraintsData__sget_QUICKFRAMEABLE (): jl = let
in
  (
    jr_discard(DisplayInBrowserContraintsData__clinit());
    !DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE
  )
end
implement DisplayInBrowserContraintsData__sset_QUICKFRAMEABLE (p_v: jl): jl = let
in
  (
    jr_discard(DisplayInBrowserContraintsData__clinit());
    !DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE := p_v;
    p_v
  )
end
val DisplayInBrowserContraintsData__sv_MOUNTABLELINK = ref<jl>(0LL)
implement DisplayInBrowserContraintsData__sget_MOUNTABLELINK (): jl = let
in
  (
    jr_discard(DisplayInBrowserContraintsData__clinit());
    !DisplayInBrowserContraintsData__sv_MOUNTABLELINK
  )
end
implement DisplayInBrowserContraintsData__sset_MOUNTABLELINK (p_v: jl): jl = let
in
  (
    jr_discard(DisplayInBrowserContraintsData__clinit());
    !DisplayInBrowserContraintsData__sv_MOUNTABLELINK := p_v;
    p_v
  )
end
implement DisplayInBrowserContraintsData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!DisplayInBrowserContraintsData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !DisplayInBrowserContraintsData__sinit := 1LL;
    jr_discard(Object__clinit());
    !DisplayInBrowserContraintsData__sv_NAME := jr_str("DISPLAYBROWSERCONSTRAINTS_NAME");
    !DisplayInBrowserContraintsData__sv_FRAMEABLE := jr_str("DISPLAYBROWSERCONSTRAINTS_FRAMEABLE");
    !DisplayInBrowserContraintsData__sv_MOUNTABLE := jr_str("DISPLAYBROWSERCONSTRAINTS_MOUNTABLE");
    !DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE := jr_str("DISPLAYBROWSERCONSTRAINTS_QUICKFRAMEABLE");
    !DisplayInBrowserContraintsData__sv_MOUNTABLELINK := jr_str("DISPLAYBROWSERCONSTRAINTS_MOUNTABLELINK");
    0LL
    )
  with ~JRet() => !jret
end
implement DisplayInBrowserContraintsData__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement DisplayInBrowserContraintsData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DisplayInBrowserContraintsData__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement DisplayInBrowserContraintsData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DisplayInBrowserContraintsData__clinit());
    !l_this := jnew(jcid_DisplayInBrowserContraintsData, jsize_DisplayInBrowserContraintsData);
    jr_discard(DisplayInBrowserContraintsData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

