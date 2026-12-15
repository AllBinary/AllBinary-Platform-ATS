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
// jclass SelectAdvancedRTSLayerVisitor extends Visitor
// jfield SelectAdvancedRTSLayerVisitor selectedRTSLayersPlayerGameInput
val SelectAdvancedRTSLayerVisitor__sinit = ref<jl>(0LL)
implement SelectAdvancedRTSLayerVisitor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!SelectAdvancedRTSLayerVisitor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !SelectAdvancedRTSLayerVisitor__sinit := 1LL;
    jr_discard(Visitor__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement SelectAdvancedRTSLayerVisitor__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement SelectAdvancedRTSLayerVisitor__init_1 (p_this: jl, p_p_selectedRTSLayersPlayerGameInput: jl): jl = let
  val l_l_selectedRTSLayersPlayerGameInput = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_selectedRTSLayersPlayerGameInput := p_p_selectedRTSLayersPlayerGameInput;
    jr_discard(Visitor__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SelectAdvancedRTSLayerVisitor__initFields(p_this));
    jr_discard(SelectAdvancedRTSLayerVisitor__uset_selectedRTSLayersPlayerGameInput(p_this, !l_l_selectedRTSLayersPlayerGameInput));
    0LL
    )
  with ~JRet() => !jret
end
implement SelectAdvancedRTSLayerVisitor__new_1 (p_p_selectedRTSLayersPlayerGameInput: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SelectAdvancedRTSLayerVisitor__clinit());
    !l_this := jnew(jcid_SelectAdvancedRTSLayerVisitor, jsize_SelectAdvancedRTSLayerVisitor);
    jr_discard(SelectAdvancedRTSLayerVisitor__init_1(!l_this, p_p_selectedRTSLayersPlayerGameInput));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement SelectAdvancedRTSLayerVisitor__m_visit_1__pO__xAny (p_this: jl, p_p_anyType: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
  val l_l_selectedLayer = ref<jl>(0LL)
  val l_l_rtsGameLayer = ref<jl>(0LL)
  val l_l_assignWaypointsUtil = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
  val l_l_currentRTSLayer = ref<jl>(0LL)
  val l_l_unitLayer = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N78937 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_anyType := p_p_anyType;
    !l_l_selectedLayer := !l_l_anyType;
    if jt(jb((jt(jb((!l_l_selectedLayer != CollidableDestroyableDamageableLayer__s_getNullInstance_0()))) && jt(jb((jm_getType_0(!l_l_selectedLayer) = BuildingLayer__s_getStaticType_0())))))) then
      (
        !l_l_rtsGameLayer := !l_l_selectedLayer;
        !l_l_assignWaypointsUtil := AssignWaypointsUtil__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_list := jm_getSelectedBasicArrayList_0(SelectAdvancedRTSLayerVisitor__uget_selectedRTSLayersPlayerGameInput(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_currentRTSLayer := 0LL;
        !l_l_unitLayer := 0LL;
        (
          !l_l_index := ji((jm_size_0(!l_l_list) - 1LL));
          !l_jfirst_N78937 := true;
          while (true)
            (
              if not(!l_jfirst_N78937) then
                (
                  !l_l_index := ji((!l_l_index - 1LL))
                );
              !l_jfirst_N78937 := false;
              if not(jt(jb((!l_l_index >= 0LL)))) then
                (
                  $break
                );
              !l_l_currentRTSLayer := jm_get_1__hI(!l_l_list, !l_l_index);
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jb((jm_getType_0(!l_l_currentRTSLayer) = UnitLayer__s_getStaticType_0()))) then
                (
                  !l_l_unitLayer := !l_l_currentRTSLayer;
                  jr_discard(jm_setParentLayer_1__hO__xAdvancedRTSGameLayer(!l_l_unitLayer, !l_l_rtsGameLayer));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_set_2__hOO__xUnitLayer_AdvancedRTSGameLayer(!l_l_assignWaypointsUtil, !l_l_unitLayer, !l_l_rtsGameLayer));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
            )
        );
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

