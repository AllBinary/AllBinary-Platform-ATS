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
// jpackage org.allbinary.graphics.displayable.screen
// jclass ScreenRepaintProcessorFactory extends Object
val ScreenRepaintProcessorFactory__sinit = ref<jl>(0LL)
val ScreenRepaintProcessorFactory__sv_instance = ref<jl>(0LL)
implement ScreenRepaintProcessorFactory__sget_instance (): jl = let
in
  (
    jr_discard(ScreenRepaintProcessorFactory__clinit());
    !ScreenRepaintProcessorFactory__sv_instance
  )
end
implement ScreenRepaintProcessorFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(ScreenRepaintProcessorFactory__clinit());
    !ScreenRepaintProcessorFactory__sv_instance := p_v;
    p_v
  )
end
implement ScreenRepaintProcessorFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ScreenRepaintProcessorFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ScreenRepaintProcessorFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !ScreenRepaintProcessorFactory__sv_instance := ScreenRepaintProcessorFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement ScreenRepaintProcessorFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ScreenRepaintProcessorFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ScreenRepaintProcessorFactory__clinit());
    (!jret := ScreenRepaintProcessorFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ScreenRepaintProcessorFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ScreenRepaintProcessorFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement ScreenRepaintProcessorFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ScreenRepaintProcessorFactory__clinit());
    !l_this := jnew(jcid_ScreenRepaintProcessorFactory, jsize_ScreenRepaintProcessorFactory);
    jr_discard(ScreenRepaintProcessorFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ScreenRepaintProcessorFactory__m_create_1__pO__xDisplayable (p_this: jl, p_p_displayable: jl): jl = let
  val l_l_displayable = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_displayable := p_p_displayable;
    if jt(jnot(J2MEUtil__s_isJ2ME_0())) then
      (
        (!jret := ScreenRepaintProcessor__new_1(!l_l_displayable); $raise JRet())
      )
    else
      (
        (!jret := Processor__s_getInstance_0(); $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

