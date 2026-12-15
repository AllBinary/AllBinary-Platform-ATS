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
// jpackage org.allbinary.game.input
// jclass GameInput extends Object
// jfield GameInput logUtil commonStrings gameKeyEventList removalGameKeyEventList isRemoveDuplicateKeyPresses
val GameInput__sinit = ref<jl>(0LL)
implement GameInput__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GameInput__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GameInput__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement GameInput__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameInput__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameInput__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameInput__init_2 (p_this: jl, p_p_gameKeyEventList: jl, p_p_removalGameKeyEventList: jl): jl = let
  val l_l_gameKeyEventList = ref<jl>(0LL)
  val l_l_removalGameKeyEventList = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gameKeyEventList := p_p_gameKeyEventList;
    !l_l_removalGameKeyEventList := p_p_removalGameKeyEventList;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameInput__initFields(p_this));
    jr_discard(GameInput__uset_gameKeyEventList(p_this, !l_l_gameKeyEventList));
    jr_discard(GameInput__uset_removalGameKeyEventList(p_this, !l_l_removalGameKeyEventList));
    jr_discard(GameInput__uset_isRemoveDuplicateKeyPresses(p_this, jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_REMOVE_DUPLICATE_KEY_PRESSES(InputFeatureFactory__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameInput__new_2 (p_p_gameKeyEventList: jl, p_p_removalGameKeyEventList: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameInput__clinit());
    !l_this := jnew(jcid_GameInput, jsize_GameInput);
    jr_discard(GameInput__init_2(!l_this, p_p_gameKeyEventList, p_p_removalGameKeyEventList));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GameInput__m_add_1__pO__xGameKeyEvent (p_this: jl, p_p_gameKeyEvent: jl): jl = let
  val l_l_gameKeyEvent = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gameKeyEvent := p_p_gameKeyEvent;
    if jt(jb((jt(GameInput__uget_isRemoveDuplicateKeyPresses(p_this)) && jt(jm_contains_1__hO__xGameKeyEvent(GameInput__uget_gameKeyEventList(p_this), !l_l_gameKeyEvent))))) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_gameKeyEvent != 0LL))) then
      (
        jr_discard(jm_add_1__hO__xGameKeyEvent(GameInput__uget_gameKeyEventList(p_this), !l_l_gameKeyEvent));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jm_putF_3__hSOS(GameInput__uget_logUtil(p_this), jr_str("Danger Passed Null GameKeyEvent"), p_this, jgetf_ADD(GameInput__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameInput__m_addForRemoval_1__pO__xGameKeyEvent (p_this: jl, p_p_gameKeyEvent: jl): jl = let
  val l_l_gameKeyEvent = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gameKeyEvent := p_p_gameKeyEvent;
    jr_discard(jm_add_1__hO__xGameKeyEvent(GameInput__uget_removalGameKeyEventList(p_this), !l_l_gameKeyEvent));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameInput__m_isForRemoval_1__pO__xGameKeyEvent (p_this: jl, p_p_gameKeyEvent: jl): jl = let
  val l_l_gameKeyEvent = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gameKeyEvent := p_p_gameKeyEvent;
    (!jret := jm_contains_1__hO__xGameKeyEvent(GameInput__uget_removalGameKeyEventList(p_this), !l_l_gameKeyEvent); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameInput__m_clear_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_clear_0(GameInput__uget_gameKeyEventList(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameInput__m_removeNonAIInputGameKeyEvents_0 (p_this: jl): jl = let
  val l_l_list = ref<jl>(0LL)
  val l_l_gameKeyEvent = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N69046 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_list := GameInput__uget_gameKeyEventList(p_this);
    !l_l_gameKeyEvent := 0LL;
    (
      !l_l_index := jm_size_0(!l_l_list);
      !l_jfirst_N69046 := true;
      while (true)
        (
          !l_jfirst_N69046 := false;
          if not(jt(jb((jr_predec(l_l_index) >= 0LL)))) then
            (
              $break
            );
          !l_l_gameKeyEvent := jr_aget(jgetf_objectArray(!l_l_list), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((jm_getSourceId_0(!l_l_gameKeyEvent) != 1LL))) then
            (
              jr_discard(jm_removeAt_1__hI(!l_l_list, !l_l_index));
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
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameInput__m_update_0 (p_this: jl): jl = let
  val l_l_removeList = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N69389 = ref<bool>(false)
  val l_l_anyType = ref<jl>(0LL)
  val l_l_index2 = ref<jl>(0LL)
  val l_jfirst_N69452 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_removeList := GameInput__uget_removalGameKeyEventList(p_this);
    !l_l_list := GameInput__uget_gameKeyEventList(p_this);
    !l_l_size := jm_size_0(!l_l_removeList);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N69389 := true;
      while (true)
        (
          if not(!l_jfirst_N69389) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N69389 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_anyType := jr_aget(jgetf_objectArray(!l_l_removeList), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          (
            !l_l_index2 := jm_size_0(!l_l_list);
            !l_jfirst_N69452 := true;
            while (true)
              (
                !l_jfirst_N69452 := false;
                if not(jt(jb((jr_predec(l_l_index2) >= 0LL)))) then
                  (
                    $break
                  );
                if jt(jb((jr_aget(jgetf_objectArray(!l_l_list), !l_l_index2) = !l_l_anyType))) then
                  (
                    jr_discard(jm_removeAt_1__hI(!l_l_list, !l_l_index2));
                    if (!jexc != 0LL) then
                      (
                        $break
                      )
                  )
              )
          );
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
    jr_discard(jm_clear_0(!l_l_removeList));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameInput__m_getRemovalGameKeyEventList_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GameInput__uget_removalGameKeyEventList(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameInput__m_getGameKeyEventList_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GameInput__uget_gameKeyEventList(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

