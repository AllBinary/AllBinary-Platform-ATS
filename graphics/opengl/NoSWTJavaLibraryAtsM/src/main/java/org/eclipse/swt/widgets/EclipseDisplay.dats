// jbinary EclipseDisplay org.eclipse.swt.widgets.Display
//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.eclipse.swt.widgets
// jclass EclipseDisplay extends Object
val EclipseDisplay__sinit = ref<jl>(0LL)
implement EclipseDisplay__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!EclipseDisplay__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !EclipseDisplay__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement EclipseDisplay__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement EclipseDisplay__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    EclipseDisplay__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement EclipseDisplay__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(EclipseDisplay__clinit());
    !l_this := jnew(jcid_EclipseDisplay, jsize_EclipseDisplay);
    jr_discard(EclipseDisplay__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement EclipseDisplay__m_sleep_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end

