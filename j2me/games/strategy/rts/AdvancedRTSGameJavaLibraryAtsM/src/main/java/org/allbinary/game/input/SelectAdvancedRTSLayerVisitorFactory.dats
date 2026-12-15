//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.input
// jclass SelectAdvancedRTSLayerVisitorFactory extends Object implements SelectRTSLayerVisitorFactoryInterface
val SelectAdvancedRTSLayerVisitorFactory__sinit = ref<jl>(0LL)
val SelectAdvancedRTSLayerVisitorFactory__sv_instance = ref<jl>(0LL)
implement SelectAdvancedRTSLayerVisitorFactory__sget_instance (): jl = let
in
  (
    jr_discard(SelectAdvancedRTSLayerVisitorFactory__clinit());
    !SelectAdvancedRTSLayerVisitorFactory__sv_instance
  )
end
implement SelectAdvancedRTSLayerVisitorFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(SelectAdvancedRTSLayerVisitorFactory__clinit());
    !SelectAdvancedRTSLayerVisitorFactory__sv_instance := p_v;
    p_v
  )
end
implement SelectAdvancedRTSLayerVisitorFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!SelectAdvancedRTSLayerVisitorFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !SelectAdvancedRTSLayerVisitorFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !SelectAdvancedRTSLayerVisitorFactory__sv_instance := SelectAdvancedRTSLayerVisitorFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement SelectAdvancedRTSLayerVisitorFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement SelectAdvancedRTSLayerVisitorFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SelectAdvancedRTSLayerVisitorFactory__clinit());
    (!jret := SelectAdvancedRTSLayerVisitorFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SelectAdvancedRTSLayerVisitorFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SelectAdvancedRTSLayerVisitorFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement SelectAdvancedRTSLayerVisitorFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SelectAdvancedRTSLayerVisitorFactory__clinit());
    !l_this := jnew(jcid_SelectAdvancedRTSLayerVisitorFactory, jsize_SelectAdvancedRTSLayerVisitorFactory);
    jr_discard(SelectAdvancedRTSLayerVisitorFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement SelectAdvancedRTSLayerVisitorFactory__m_create_1__pO__xSelectedRTSLayersPlayerGameInput (p_this: jl, p_p_selectedRTSLayersPlayerGameInput: jl): jl = let
  val l_l_selectedRTSLayersPlayerGameInput = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_selectedRTSLayersPlayerGameInput := p_p_selectedRTSLayersPlayerGameInput;
    (!jret := SelectAdvancedRTSLayerVisitor__new_1(!l_l_selectedRTSLayersPlayerGameInput); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

