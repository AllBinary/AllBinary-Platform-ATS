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
// jpackage org.allbinary.emulator.device
// jclass TrueTypeFontUtilBase extends Object
val TrueTypeFontUtilBase__sinit = ref<jl>(0LL)
implement TrueTypeFontUtilBase__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TrueTypeFontUtilBase__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TrueTypeFontUtilBase__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement TrueTypeFontUtilBase__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement TrueTypeFontUtilBase__init_1 (p_this: jl, p_p_scale: jl): jl = let
  val l_l_scale = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_scale := p_p_scale;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TrueTypeFontUtilBase__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement TrueTypeFontUtilBase__new_1 (p_p_scale: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TrueTypeFontUtilBase__clinit());
    !l_this := jnew(jcid_TrueTypeFontUtilBase, jsize_TrueTypeFontUtilBase);
    jr_discard(TrueTypeFontUtilBase__init_1(!l_this, p_p_scale));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TrueTypeFontUtilBase__m_getAsTextureSize_1__pI (p_this: jl, p_p_textureSize: jl): jl = let
  val l_l_textureSize = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_textureSize := p_p_textureSize;
    (!jret := (~1LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TrueTypeFontUtilBase__m_getCellSize_1__pI (p_this: jl, p_p_cellSize: jl): jl = let
  val l_l_cellSize = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_cellSize := p_p_cellSize;
    (!jret := (~1LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

