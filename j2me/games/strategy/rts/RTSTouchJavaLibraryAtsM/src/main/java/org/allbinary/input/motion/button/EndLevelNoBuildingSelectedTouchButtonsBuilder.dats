//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2007 AllBinary 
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
// jpackage org.allbinary.input.motion.button
// jclass EndLevelNoBuildingSelectedTouchButtonsBuilder extends TouchButtonsListBuilder
// jfield EndLevelNoBuildingSelectedTouchButtonsBuilder logUtil
val EndLevelNoBuildingSelectedTouchButtonsBuilder__sinit = ref<jl>(0LL)
implement EndLevelNoBuildingSelectedTouchButtonsBuilder__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!EndLevelNoBuildingSelectedTouchButtonsBuilder__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !EndLevelNoBuildingSelectedTouchButtonsBuilder__sinit := 1LL;
    jr_discard(TouchButtonsListBuilder__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement EndLevelNoBuildingSelectedTouchButtonsBuilder__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(EndLevelNoBuildingSelectedTouchButtonsBuilder__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement EndLevelNoBuildingSelectedTouchButtonsBuilder__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TouchButtonsListBuilder__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    EndLevelNoBuildingSelectedTouchButtonsBuilder__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement EndLevelNoBuildingSelectedTouchButtonsBuilder__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(EndLevelNoBuildingSelectedTouchButtonsBuilder__clinit());
    !l_this := jnew(jcid_EndLevelNoBuildingSelectedTouchButtonsBuilder, jsize_EndLevelNoBuildingSelectedTouchButtonsBuilder);
    jr_discard(EndLevelNoBuildingSelectedTouchButtonsBuilder__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement EndLevelNoBuildingSelectedTouchButtonsBuilder__m_getList_0 (p_this: jl): jl = let
  val l_l_list = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        jr_discard(jm_putF_3__hSOS(EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_logUtil(p_this), jgetf_START(EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_commonStrings(p_this)), p_this, jgetf_CONSTRUCTOR(EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_list := BasicArrayListD__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_addAllList_1__hU(!l_l_list, jm_getList_0(BasicTouchButtonsBuilder__new_0())));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_addAllList_1__hU(!l_l_list, jm_getList_0(BuildingScrollTouchButtonsBuilder__new_0())));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_addList_1__hO__xBasicArrayList(p_this, !l_l_list));
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := !l_l_list; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_logUtil(p_this), jgetf_EXCEPTION(EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_commonStrings(p_this)), p_this, jgetf_CONSTRUCTOR(EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_commonStrings(p_this)), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()); $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

