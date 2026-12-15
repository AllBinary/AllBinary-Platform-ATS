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
// jclass TouchButtonsListBuilder extends BaseTouchInput
// jfield TouchButtonsListBuilder baseTouchInputList
val TouchButtonsListBuilder__sinit = ref<jl>(0LL)
implement TouchButtonsListBuilder__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TouchButtonsListBuilder__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TouchButtonsListBuilder__sinit := 1LL;
    jr_discard(BaseTouchInput__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement TouchButtonsListBuilder__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TouchButtonsListBuilder__uset_baseTouchInputList(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TouchButtonsListBuilder__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BaseTouchInput__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    TouchButtonsListBuilder__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement TouchButtonsListBuilder__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TouchButtonsListBuilder__clinit());
    !l_this := jnew(jcid_TouchButtonsListBuilder, jsize_TouchButtonsListBuilder);
    jr_discard(TouchButtonsListBuilder__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TouchButtonsListBuilder__m_addList_1__pO__xBasicArrayList (p_this: jl, p_p_list: jl): jl = let
  val l_l_list = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_baseTouchInput = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N66811 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_list := p_p_list;
    !l_l_size := jm_size_0(TouchButtonsListBuilder__uget_baseTouchInputList(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_baseTouchInput := 0LL;
    (
      !l_l_index := 0LL;
      !l_jfirst_N66811 := true;
      while (true)
        (
          if not(!l_jfirst_N66811) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N66811 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_baseTouchInput := jm_get_1__hI(TouchButtonsListBuilder__uget_baseTouchInputList(p_this), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_addAllList_1__hU(!l_l_list, jm_getList_0(!l_l_baseTouchInput)));
          if (!jexc != 0LL) then
            (
              $break
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TouchButtonsListBuilder__m_add_1__pO__xBaseTouchInput (p_this: jl, p_p_baseTouchInput: jl): jl = let
  val l_l_baseTouchInput = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_baseTouchInput := p_p_baseTouchInput;
    jr_discard(jm_add_1__hO__xBaseTouchInput(TouchButtonsListBuilder__uget_baseTouchInputList(p_this), !l_l_baseTouchInput));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

