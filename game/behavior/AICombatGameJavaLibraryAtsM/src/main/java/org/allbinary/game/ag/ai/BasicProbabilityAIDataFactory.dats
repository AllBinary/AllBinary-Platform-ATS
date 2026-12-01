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
// jclass BasicProbabilityAIDataFactory extends Object
val BasicProbabilityAIDataFactory__sinit = ref<jl>(0LL)
implement BasicProbabilityAIDataFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicProbabilityAIDataFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicProbabilityAIDataFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicProbabilityAIDataFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement BasicProbabilityAIDataFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    BasicProbabilityAIDataFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement BasicProbabilityAIDataFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicProbabilityAIDataFactory__clinit());
    !l_this := jnew(jcid_BasicProbabilityAIDataFactory, jsize_BasicProbabilityAIDataFactory);
    jr_discard(BasicProbabilityAIDataFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicProbabilityAIDataFactory__m_getInstance_0 (p_this: jl): jl = let
  val l_l_likelyhoodIntegerArray = ref<jl>(0LL)
  val l_l_smallIntegerSingletonFactory = ref<jl>(0LL)
  val l_l_repeatLikelyhoodIntegerArray = ref<jl>(0LL)
  val l_l_inputProbability = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_likelyhoodIntegerArray := jr_newArray2(ji((Canvas__sget_KEY_NUM9() + 1LL)), 2LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_smallIntegerSingletonFactory := SmallIntegerSingletonFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(jr_aget(!l_l_likelyhoodIntegerArray, Canvas__sget_UP()), 0LL, jm_getAt_1__hI(!l_l_smallIntegerSingletonFactory, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(jr_aget(!l_l_likelyhoodIntegerArray, Canvas__sget_UP()), 1LL, jm_getAt_1__hI(!l_l_smallIntegerSingletonFactory, 10LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(jr_aget(!l_l_likelyhoodIntegerArray, Canvas__sget_DOWN()), 0LL, jm_getAt_1__hI(!l_l_smallIntegerSingletonFactory, 10LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(jr_aget(!l_l_likelyhoodIntegerArray, Canvas__sget_DOWN()), 1LL, jm_getAt_1__hI(!l_l_smallIntegerSingletonFactory, 14LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(jr_aget(!l_l_likelyhoodIntegerArray, Canvas__sget_LEFT()), 0LL, jm_getAt_1__hI(!l_l_smallIntegerSingletonFactory, 14LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(jr_aget(!l_l_likelyhoodIntegerArray, Canvas__sget_LEFT()), 1LL, jm_getAt_1__hI(!l_l_smallIntegerSingletonFactory, 18LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(jr_aget(!l_l_likelyhoodIntegerArray, Canvas__sget_RIGHT()), 0LL, jm_getAt_1__hI(!l_l_smallIntegerSingletonFactory, 18LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(jr_aget(!l_l_likelyhoodIntegerArray, Canvas__sget_RIGHT()), 1LL, jm_getAt_1__hI(!l_l_smallIntegerSingletonFactory, 22LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(jr_aget(!l_l_likelyhoodIntegerArray, Canvas__sget_KEY_NUM7()), 0LL, jm_getAt_1__hI(!l_l_smallIntegerSingletonFactory, 22LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(jr_aget(!l_l_likelyhoodIntegerArray, Canvas__sget_KEY_NUM7()), 1LL, jm_getAt_1__hI(!l_l_smallIntegerSingletonFactory, 26LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(jr_aget(!l_l_likelyhoodIntegerArray, Canvas__sget_KEY_NUM9()), 0LL, jm_getAt_1__hI(!l_l_smallIntegerSingletonFactory, 26LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(jr_aget(!l_l_likelyhoodIntegerArray, Canvas__sget_KEY_NUM9()), 1LL, jm_getAt_1__hI(!l_l_smallIntegerSingletonFactory, 30LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(jr_aget(!l_l_likelyhoodIntegerArray, Canvas__sget_KEY_NUM1()), 0LL, jm_getAt_1__hI(!l_l_smallIntegerSingletonFactory, 30LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(jr_aget(!l_l_likelyhoodIntegerArray, Canvas__sget_KEY_NUM1()), 1LL, jm_getAt_1__hI(!l_l_smallIntegerSingletonFactory, 40LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_repeatLikelyhoodIntegerArray := jr_newArray(ji((Canvas__sget_KEY_NUM9() + 1LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(!l_l_repeatLikelyhoodIntegerArray, Canvas__sget_UP(), jm_getAt_1__hI(!l_l_smallIntegerSingletonFactory, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(!l_l_repeatLikelyhoodIntegerArray, Canvas__sget_DOWN(), jm_getAt_1__hI(!l_l_smallIntegerSingletonFactory, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(!l_l_repeatLikelyhoodIntegerArray, Canvas__sget_LEFT(), jm_getAt_1__hI(!l_l_smallIntegerSingletonFactory, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(!l_l_repeatLikelyhoodIntegerArray, Canvas__sget_RIGHT(), jm_getAt_1__hI(!l_l_smallIntegerSingletonFactory, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(!l_l_repeatLikelyhoodIntegerArray, Canvas__sget_KEY_NUM7(), jm_getAt_1__hI(!l_l_smallIntegerSingletonFactory, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(!l_l_repeatLikelyhoodIntegerArray, Canvas__sget_KEY_NUM9(), jm_getAt_1__hI(!l_l_smallIntegerSingletonFactory, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(!l_l_repeatLikelyhoodIntegerArray, Canvas__sget_KEY_NUM1(), jm_getAt_1__hI(!l_l_smallIntegerSingletonFactory, 10LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_inputProbability := InputProbability__new_4(!l_l_likelyhoodIntegerArray, !l_l_repeatLikelyhoodIntegerArray, 42LL, NoTimeDelayHelper__sget_SINGLETON());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toHashtable_0(!l_l_inputProbability); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

