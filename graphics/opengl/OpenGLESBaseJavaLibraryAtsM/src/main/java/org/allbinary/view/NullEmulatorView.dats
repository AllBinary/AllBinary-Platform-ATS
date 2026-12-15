//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.view
// jclass NullEmulatorView extends Object implements EmulatorViewInterface
val NullEmulatorView__sinit = ref<jl>(0LL)
val NullEmulatorView__sv_NULL_EMULATOR_VIEW = ref<jl>(0LL)
implement NullEmulatorView__sget_NULL_EMULATOR_VIEW (): jl = let
in
  (
    jr_discard(NullEmulatorView__clinit());
    !NullEmulatorView__sv_NULL_EMULATOR_VIEW
  )
end
implement NullEmulatorView__sset_NULL_EMULATOR_VIEW (p_v: jl): jl = let
in
  (
    jr_discard(NullEmulatorView__clinit());
    !NullEmulatorView__sv_NULL_EMULATOR_VIEW := p_v;
    p_v
  )
end
implement NullEmulatorView__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NullEmulatorView__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NullEmulatorView__sinit := 1LL;
    jr_discard(Object__clinit());
    !NullEmulatorView__sv_NULL_EMULATOR_VIEW := NullEmulatorView__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement NullEmulatorView__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NullEmulatorView__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    NullEmulatorView__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement NullEmulatorView__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullEmulatorView__clinit());
    !l_this := jnew(jcid_NullEmulatorView, jsize_NullEmulatorView);
    jr_discard(NullEmulatorView__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NullEmulatorView__m_setMidlet_1__pO__xMIDlet (p_this: jl, p_p_midlet: jl): jl = let
  val l_l_midlet = ref<jl>(0LL)
in
  (
    !l_l_midlet := p_p_midlet;
    0LL
  )
end
implement NullEmulatorView__m_onEmulatorInitComplete_1__pO__xAny (p_this: jl, p_p_midletActivity: jl): jl = let
  val l_l_midletActivity = ref<jl>(0LL)
in
  (
    !l_l_midletActivity := p_p_midletActivity;
    0LL
  )
end
implement NullEmulatorView__m_onSetDisplayable_1__pO__xDisplayable (p_this: jl, p_p_displayable: jl): jl = let
  val l_l_displayable = ref<jl>(0LL)
in
  (
    !l_l_displayable := p_p_displayable;
    0LL
  )
end

