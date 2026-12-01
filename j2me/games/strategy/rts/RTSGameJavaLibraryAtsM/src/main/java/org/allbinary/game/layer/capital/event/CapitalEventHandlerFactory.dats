//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jpackage org.allbinary.game.layer.capital.event
// jclass CapitalEventHandlerFactory extends Object
val CapitalEventHandlerFactory__sinit = ref<jl>(0LL)
val CapitalEventHandlerFactory__sv_capitalEventHandlerArray = ref<jl>(0LL)
implement CapitalEventHandlerFactory__sget_capitalEventHandlerArray (): jl = let
in
  (
    jr_discard(CapitalEventHandlerFactory__clinit());
    !CapitalEventHandlerFactory__sv_capitalEventHandlerArray
  )
end
implement CapitalEventHandlerFactory__sset_capitalEventHandlerArray (p_v: jl): jl = let
in
  (
    jr_discard(CapitalEventHandlerFactory__clinit());
    !CapitalEventHandlerFactory__sv_capitalEventHandlerArray := p_v;
    p_v
  )
end
implement CapitalEventHandlerFactory__clinit (): jl = let
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N67645 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CapitalEventHandlerFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CapitalEventHandlerFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !CapitalEventHandlerFactory__sv_capitalEventHandlerArray := jr_newArray(10LL);
    (
      !l_l_index := ji((jr_alen(CapitalEventHandlerFactory__sget_capitalEventHandlerArray()) - 1LL));
      !l_jfirst_N67645 := true;
      while (true)
        (
          if not(!l_jfirst_N67645) then
            (
              !l_l_index := ji((!l_l_index - 1LL))
            );
          !l_jfirst_N67645 := false;
          if not(jt(jb((!l_l_index >= 0LL)))) then
            (
              $break
            );
          jr_discard(jr_aset(CapitalEventHandlerFactory__sget_capitalEventHandlerArray(), !l_l_index, CapitalEventHandler__new_0()));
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
implement CapitalEventHandlerFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement CapitalEventHandlerFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    CapitalEventHandlerFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement CapitalEventHandlerFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CapitalEventHandlerFactory__clinit());
    !l_this := jnew(jcid_CapitalEventHandlerFactory, jsize_CapitalEventHandlerFactory);
    jr_discard(CapitalEventHandlerFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CapitalEventHandlerFactory__s_getInstance_1__pO (p_p_groupInterface: jl): jl = let
  val l_l_groupInterface = ref<jl>(0LL)
  val l_l_groupId = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CapitalEventHandlerFactory__clinit());
    !l_l_groupInterface := p_p_groupInterface;
    !l_l_groupId := jm_getGroupId_0(!l_l_groupInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jr_aget(CapitalEventHandlerFactory__sget_capitalEventHandlerArray(), !l_l_groupId); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CapitalEventHandlerFactory__s_removeAll_0 (): jl = let
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N67944 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CapitalEventHandlerFactory__clinit());
    (
      !l_l_index := ji((jr_alen(CapitalEventHandlerFactory__sget_capitalEventHandlerArray()) - 1LL));
      !l_jfirst_N67944 := true;
      while (true)
        (
          if not(!l_jfirst_N67944) then
            (
              !l_l_index := ji((!l_l_index - 1LL))
            );
          !l_jfirst_N67944 := false;
          if not(jt(jb((!l_l_index >= 0LL)))) then
            (
              $break
            );
          jr_discard(jm_removeAllListeners_0(jr_aget(CapitalEventHandlerFactory__sget_capitalEventHandlerArray(), !l_l_index)));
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

