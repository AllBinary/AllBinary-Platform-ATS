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
// jpackage org.allbinary.graphics.font
// jclass UpdateMyFontProcessor extends MyFontProcessor
// jfield UpdateMyFontProcessor updateMeasurementProcessor
val UpdateMyFontProcessor__sinit = ref<jl>(0LL)
implement UpdateMyFontProcessor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!UpdateMyFontProcessor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !UpdateMyFontProcessor__sinit := 1LL;
    jr_discard(MyFontProcessor__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement UpdateMyFontProcessor__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement UpdateMyFontProcessor__init_1 (p_this: jl, p_p_keyValueDrawCharArray: jl): jl = let
  val l_l_keyValueDrawCharArray = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_keyValueDrawCharArray := p_p_keyValueDrawCharArray;
    jr_discard(MyFontProcessor__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UpdateMyFontProcessor__initFields(p_this));
    jr_discard(UpdateMyFontProcessor__uset_updateMeasurementProcessor(p_this, !l_l_keyValueDrawCharArray));
    0LL
    )
  with ~JRet() => !jret
end
implement UpdateMyFontProcessor__new_1 (p_p_keyValueDrawCharArray: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UpdateMyFontProcessor__clinit());
    !l_this := jnew(jcid_UpdateMyFontProcessor, jsize_UpdateMyFontProcessor);
    jr_discard(UpdateMyFontProcessor__init_1(!l_this, p_p_keyValueDrawCharArray));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement UpdateMyFontProcessor__m_process_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    jr_discard(jm_updateMeasurement_1__hO__xGraphics(UpdateMyFontProcessor__uget_updateMeasurementProcessor(p_this), !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

