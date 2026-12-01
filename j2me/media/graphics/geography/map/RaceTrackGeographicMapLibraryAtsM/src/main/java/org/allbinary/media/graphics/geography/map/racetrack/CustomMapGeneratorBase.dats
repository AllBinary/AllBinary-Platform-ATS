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
// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass CustomMapGeneratorBase extends Object
val CustomMapGeneratorBase__sinit = ref<jl>(0LL)
implement CustomMapGeneratorBase__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CustomMapGeneratorBase__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CustomMapGeneratorBase__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement CustomMapGeneratorBase__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement CustomMapGeneratorBase__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    CustomMapGeneratorBase__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement CustomMapGeneratorBase__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CustomMapGeneratorBase__clinit());
    !l_this := jnew(jcid_CustomMapGeneratorBase, jsize_CustomMapGeneratorBase);
    jr_discard(CustomMapGeneratorBase__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CustomMapGeneratorBase__m_copyMapIntoCustomMap_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement CustomMapGeneratorBase__m_getCustomMapArray_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jgetf_NULL_INT_ARRAY_ARRAY(NullUtil__s_getInstance_0()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CustomMapGeneratorBase__m_getCustomType_3__pIII (p_this: jl, p_p_column: jl, p_p_row: jl, p_p_currentType: jl): jl = let
  val l_l_column = ref<jl>(0LL)
  val l_l_row = ref<jl>(0LL)
  val l_l_currentType = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_column := p_p_column;
    !l_l_row := p_p_row;
    !l_l_currentType := p_p_currentType;
    (!jret := (~1LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

