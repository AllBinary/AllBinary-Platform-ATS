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
// jpackage org.allbinary.android.input.motion
// jclass AnalogControllerVisitor extends Object
val AnalogControllerVisitor__sinit = ref<jl>(0LL)
implement AnalogControllerVisitor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AnalogControllerVisitor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AnalogControllerVisitor__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement AnalogControllerVisitor__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement AnalogControllerVisitor__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    AnalogControllerVisitor__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement AnalogControllerVisitor__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AnalogControllerVisitor__clinit());
    !l_this := jnew(jcid_AnalogControllerVisitor, jsize_AnalogControllerVisitor);
    jr_discard(AnalogControllerVisitor__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AnalogControllerVisitor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInputProcessor (p_this: jl, p_p_allbinaryLayerManager: jl, p_p_analogLocationInputProcessor: jl): jl = let
  val l_l_allbinaryLayerManager = ref<jl>(0LL)
  val l_l_analogLocationInputProcessor = ref<jl>(0LL)
in
  (
    !l_l_allbinaryLayerManager := p_p_allbinaryLayerManager;
    !l_l_analogLocationInputProcessor := p_p_analogLocationInputProcessor;
    0LL
  )
end

