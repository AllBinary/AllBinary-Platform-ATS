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
// jpackage org.allbinary.game.ag.ai.tactical
// jclass BasicRandomAI extends BasicAI
// jfield BasicRandomAI i_random inputProbability visitor keyArray myRandomFactory
val BasicRandomAI__sinit = ref<jl>(0LL)
implement BasicRandomAI__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicRandomAI__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicRandomAI__sinit := 1LL;
    jr_discard(BasicAI__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicRandomAI__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicRandomAI__uset_i_random(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicRandomAI__uset_keyArray(p_this, jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(7LL), 0LL, Canvas__sget_UP()), 1LL, Canvas__sget_DOWN()), 2LL, Canvas__sget_LEFT()), 3LL, Canvas__sget_RIGHT()), 4LL, Canvas__sget_KEY_NUM1()), 5LL, Canvas__sget_KEY_NUM7()), 6LL, Canvas__sget_KEY_NUM9())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicRandomAI__uset_myRandomFactory(p_this, MyRandomFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicRandomAI__init_4 (p_this: jl, p_p_ownerLayerInterface: jl, p_p_gameInput: jl, p_p_inputProbability: jl, p_p_visitor: jl): jl = let
  val l_l_ownerLayerInterface = ref<jl>(0LL)
  val l_l_gameInput = ref<jl>(0LL)
  val l_l_inputProbability = ref<jl>(0LL)
  val l_l_visitor = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_ownerLayerInterface := p_p_ownerLayerInterface;
    !l_l_gameInput := p_p_gameInput;
    !l_l_inputProbability := p_p_inputProbability;
    !l_l_visitor := p_p_visitor;
    jr_discard(BasicAI__init_2(p_this, !l_l_ownerLayerInterface, !l_l_gameInput));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicRandomAI__initFields(p_this));
    jr_discard(BasicRandomAI__uset_inputProbability(p_this, !l_l_inputProbability));
    jr_discard(BasicRandomAI__uset_visitor(p_this, !l_l_visitor));
    0LL
    )
  with ~JRet() => !jret
end
implement BasicRandomAI__new_4 (p_p_ownerLayerInterface: jl, p_p_gameInput: jl, p_p_inputProbability: jl, p_p_visitor: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicRandomAI__clinit());
    !l_this := jnew(jcid_BasicRandomAI, jsize_BasicRandomAI);
    jr_discard(BasicRandomAI__init_4(!l_this, p_p_ownerLayerInterface, p_p_gameInput, p_p_inputProbability, p_p_visitor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicRandomAI__m_processAI_1__pO__xAllBinaryLayerManager (p_this: jl, p_p_allBinaryLayerManager: jl): jl = let
  val l_l_allBinaryLayerManager = ref<jl>(0LL)
  val l_l_repeat = ref<jl>(0LL)
  val l_l_repeatLikelyhoodIntegerArray = ref<jl>(0LL)
  val l_l_likelyhoodIntegerArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_likelyhoodIntegerKeyArray = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N78309 = ref<bool>(false)
  val l_l_key = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allBinaryLayerManager := p_p_allBinaryLayerManager;
    if jt(jm_isTime_1__hL(jm_getTimeDelayHelper_0(BasicRandomAI__uget_inputProbability(p_this)), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0()))) then
      (
        jr_discard(BasicRandomAI__uset_i_random(p_this, jm_getAbsoluteNextInt_1__hI(BasicRandomAI__uget_myRandomFactory(p_this), jm_getMax_0(BasicRandomAI__uget_inputProbability(p_this)))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_repeat := 0LL;
        !l_l_repeatLikelyhoodIntegerArray := jm_getRepeatLikelyhoodIntegerArray_0(BasicRandomAI__uget_inputProbability(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((jt(jb((jm_getLastKey_0(p_this) != (~1LL)))) && jt(jb((jm_intValue_0(jr_aget(!l_l_repeatLikelyhoodIntegerArray, jm_getLastKey_0(p_this))) >= BasicRandomAI__uget_i_random(p_this))))))) then
          (
            !l_l_repeat := 1LL
          );
        if jt(jnot(!l_l_repeat)) then
          (
            !l_l_likelyhoodIntegerArray := jm_getLikelyhoodIntegerArray_0(BasicRandomAI__uget_inputProbability(p_this));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(BasicRandomAI__uset_i_random(p_this, jm_getAbsoluteNextInt_1__hI(BasicRandomAI__uget_myRandomFactory(p_this), jm_getMax_0(BasicRandomAI__uget_inputProbability(p_this)))));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            !l_l_size := jr_alen(BasicRandomAI__uget_keyArray(p_this));
            !l_l_likelyhoodIntegerKeyArray := 0LL;
            (
              !l_l_index := 0LL;
              !l_jfirst_N78309 := true;
              while (true)
                (
                  if not(!l_jfirst_N78309) then
                    (
                      !l_l_index := ji((!l_l_index + 1LL))
                    );
                  !l_jfirst_N78309 := false;
                  if not(jt(jb((!l_l_index < !l_l_size)))) then
                    (
                      $break
                    );
                  !l_l_key := jr_aget(BasicRandomAI__uget_keyArray(p_this), !l_l_index);
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  !l_l_likelyhoodIntegerKeyArray := jr_aget(!l_l_likelyhoodIntegerArray, !l_l_key);
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  if jt(jb((jt(jb((jr_alen(!l_l_likelyhoodIntegerArray) >= !l_l_key))) && jt(jb((jr_aget(!l_l_likelyhoodIntegerKeyArray, 0LL) != 0LL)))))) then
                    (
                      if jt(jb((jt(jb((BasicRandomAI__uget_i_random(p_this) >= jm_intValue_0(jr_aget(!l_l_likelyhoodIntegerKeyArray, 0LL))))) && jt(jb((BasicRandomAI__uget_i_random(p_this) < jm_intValue_0(jr_aget(!l_l_likelyhoodIntegerKeyArray, 1LL)))))))) then
                        (
                          jr_discard(jm_setLastKey_1__hI(p_this, !l_l_key));
                          if (!jexc != 0LL) then
                            (
                              $break
                            );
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
        jr_discard(jm_visit_1__hO(BasicRandomAI__uget_visitor(p_this), p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end

