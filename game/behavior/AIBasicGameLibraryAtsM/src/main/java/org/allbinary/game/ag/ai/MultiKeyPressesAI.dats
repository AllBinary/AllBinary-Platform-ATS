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
// jpackage org.allbinary.game.ag.ai
// jclass MultiKeyPressesAI extends KeyPressesAI
// jfield MultiKeyPressesAI toggleTimeHelper gameTickTimeDelayHelper
val MultiKeyPressesAI__sinit = ref<jl>(0LL)
implement MultiKeyPressesAI__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MultiKeyPressesAI__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MultiKeyPressesAI__sinit := 1LL;
    jr_discard(KeyPressesAI__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement MultiKeyPressesAI__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MultiKeyPressesAI__uset_toggleTimeHelper(p_this, TimeDelayHelper__new_1(600LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MultiKeyPressesAI__uset_gameTickTimeDelayHelper(p_this, GameTickTimeDelayHelperFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MultiKeyPressesAI__init_3 (p_this: jl, p_p_hashtable: jl, p_p_ownerLayerInterface: jl, p_p_gameInput: jl): jl = let
  val l_l_hashtable = ref<jl>(0LL)
  val l_l_ownerLayerInterface = ref<jl>(0LL)
  val l_l_gameInput = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hashtable := p_p_hashtable;
    !l_l_ownerLayerInterface := p_p_ownerLayerInterface;
    !l_l_gameInput := p_p_gameInput;
    jr_discard(KeyPressesAI__init_3(p_this, !l_l_hashtable, !l_l_ownerLayerInterface, !l_l_gameInput));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MultiKeyPressesAI__initFields(p_this));
    jr_discard(jm_update_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MultiKeyPressesAI__new_3 (p_p_hashtable: jl, p_p_ownerLayerInterface: jl, p_p_gameInput: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MultiKeyPressesAI__clinit());
    !l_this := jnew(jcid_MultiKeyPressesAI, jsize_MultiKeyPressesAI);
    jr_discard(MultiKeyPressesAI__init_3(!l_this, p_p_hashtable, p_p_ownerLayerInterface, p_p_gameInput));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MultiKeyPressesAI__m_processAI_1__pO__xAllBinaryLayerManager (p_this: jl, p_p_allBinaryLayerManager: jl): jl = let
  val l_l_allBinaryLayerManager = ref<jl>(0LL)
in
  (
    !l_l_allBinaryLayerManager := p_p_allBinaryLayerManager;
    0LL
  )
end
implement MultiKeyPressesAI__m_update_0 (p_this: jl): jl = let
  val l_l_gameInput = ref<jl>(0LL)
  val l_l_keys = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N71843 = ref<bool>(false)
  val l_l_key = ref<jl>(0LL)
  val l_l_index_2 = ref<jl>(0LL)
  val l_jfirst_N71622 = ref<bool>(false)
  val l_l_key_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gameInput := jm_getGameInput_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_keys := MultiKeyPressesAI__uget_keys(p_this);
    !l_l_size := jr_alen(!l_l_keys);
    if jt(jm_isOn_0(p_this)) then
      (
        (
          !l_l_index := 0LL;
          !l_jfirst_N71843 := true;
          while (true)
            (
              if not(!l_jfirst_N71843) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N71843 := false;
              if not(jt(jb((!l_l_index < !l_l_size)))) then
                (
                  $break
                );
              !l_l_key := jm_intValue_0(jr_aget(!l_l_keys, !l_l_index));
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jb((!l_l_key != (~1LL)))) then
                (
                  jr_discard(jm_add_1__hU(!l_l_gameInput, jm_getInstanceForKey_2__hOI(MultiKeyPressesAI__uget_gameKeyEventFactory(p_this), p_this, !l_l_key)));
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
      )
    else
      (
        (
          !l_l_index_2 := 0LL;
          !l_jfirst_N71622 := true;
          while (true)
            (
              if not(!l_jfirst_N71622) then
                (
                  !l_l_index_2 := ji((!l_l_index_2 + 1LL))
                );
              !l_jfirst_N71622 := false;
              if not(jt(jb((!l_l_index_2 < !l_l_size)))) then
                (
                  $break
                );
              !l_l_key_2 := jm_intValue_0(jr_aget(!l_l_keys, !l_l_index_2));
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jb((!l_l_key_2 != (~1LL)))) then
                (
                  jr_discard(jm_addForRemoval_1__hU(!l_l_gameInput, jm_getInstanceForKey_2__hOI(MultiKeyPressesAI__uget_gameKeyEventFactory(p_this), p_this, !l_l_key_2)));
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
    0LL
    )
  with ~JRet() => !jret
end
implement MultiKeyPressesAI__m_toggle_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jm_isTime_1__hL(MultiKeyPressesAI__uget_toggleTimeHelper(p_this), jgetf_startTime(MultiKeyPressesAI__uget_gameTickTimeDelayHelper(p_this)))) then
      (
        jr_discard(KeyPressesAI__m_toggle_0(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_update_0(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MultiKeyPressesAI__m_disable_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jm_isTime_1__hL(MultiKeyPressesAI__uget_toggleTimeHelper(p_this), jgetf_startTime(MultiKeyPressesAI__uget_gameTickTimeDelayHelper(p_this)))) then
      (
        jr_discard(KeyPressesAI__m_disable_0(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_update_0(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MultiKeyPressesAI__m_enable_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jm_isTime_1__hL(MultiKeyPressesAI__uget_toggleTimeHelper(p_this), jgetf_startTime(MultiKeyPressesAI__uget_gameTickTimeDelayHelper(p_this)))) then
      (
        jr_discard(KeyPressesAI__m_enable_0(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_update_0(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end

