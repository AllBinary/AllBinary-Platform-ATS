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
// jclass KeyPressesAI extends BasicAI
// jfield KeyPressesAI on keys
val KeyPressesAI__sinit = ref<jl>(0LL)
implement KeyPressesAI__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!KeyPressesAI__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !KeyPressesAI__sinit := 1LL;
    jr_discard(BasicAI__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement KeyPressesAI__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(KeyPressesAI__uset_on(p_this, 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement KeyPressesAI__init_3 (p_this: jl, p_p_hashtable: jl, p_p_ownerLayerInterface: jl, p_p_gameInput: jl): jl = let
  val l_l_hashtable = ref<jl>(0LL)
  val l_l_ownerLayerInterface = ref<jl>(0LL)
  val l_l_gameInput = ref<jl>(0LL)
  val l_l_objectArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N71192 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hashtable := p_p_hashtable;
    !l_l_ownerLayerInterface := p_p_ownerLayerInterface;
    !l_l_gameInput := p_p_gameInput;
    jr_discard(BasicAI__init_2(p_this, !l_l_ownerLayerInterface, !l_l_gameInput));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(KeyPressesAI__initFields(p_this));
    jr_discard(KeyPressesAI__uset_keys(p_this, jr_newArray(jm_size_0(!l_l_hashtable))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_objectArray := jm_getKeysAsArray_1__hO__xABHashtable(HashtableUtil__s_getInstance_0(), !l_l_hashtable);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jr_alen(!l_l_objectArray);
    (
      !l_l_index := 0LL;
      !l_jfirst_N71192 := true;
      while (true)
        (
          if not(!l_jfirst_N71192) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N71192 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          jr_discard(jr_aset(KeyPressesAI__uget_keys(p_this), !l_l_index, jm_get_1__hO__xAny(!l_l_hashtable, jr_aget(!l_l_objectArray, !l_l_index))));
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
implement KeyPressesAI__new_3 (p_p_hashtable: jl, p_p_ownerLayerInterface: jl, p_p_gameInput: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(KeyPressesAI__clinit());
    !l_this := jnew(jcid_KeyPressesAI, jsize_KeyPressesAI);
    jr_discard(KeyPressesAI__init_3(!l_this, p_p_hashtable, p_p_ownerLayerInterface, p_p_gameInput));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement KeyPressesAI__m_processAI_1__pO__xAllBinaryLayerManager (p_this: jl, p_p_allBinaryLayerManager: jl): jl = let
  val l_l_allBinaryLayerManager = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N71475 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allBinaryLayerManager := p_p_allBinaryLayerManager;
    if jt(KeyPressesAI__uget_on(p_this)) then
      (
        (
          !l_l_index := 0LL;
          !l_jfirst_N71475 := true;
          while (true)
            (
              if not(!l_jfirst_N71475) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N71475 := false;
              if not(jt(jb((!l_l_index < jr_alen(KeyPressesAI__uget_keys(p_this)))))) then
                (
                  $break
                );
              jr_discard(BasicAI__m_processKeyAI_1__hI(p_this, jm_intValue_0(jr_aget(KeyPressesAI__uget_keys(p_this), !l_l_index))));
              if (!jexc != 0LL) then
                (
                  $break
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
implement KeyPressesAI__m_toggle_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jm_isOn_0(p_this)) then
      (
        jr_discard(jm_setOn_1__hZ(p_this, 0LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jm_setOn_1__hZ(p_this, 1LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement KeyPressesAI__m_disable_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_setOn_1__hZ(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement KeyPressesAI__m_enable_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_setOn_1__hZ(p_this, 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement KeyPressesAI__m_setOn_1__pZ (p_this: jl, p_p_on: jl): jl = let
  val l_l_on = ref<jl>(0LL)
in
  (
    !l_l_on := p_p_on;
    jr_discard(KeyPressesAI__uset_on(p_this, !l_l_on));
    0LL
  )
end
implement KeyPressesAI__m_isOn_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := KeyPressesAI__uget_on(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

