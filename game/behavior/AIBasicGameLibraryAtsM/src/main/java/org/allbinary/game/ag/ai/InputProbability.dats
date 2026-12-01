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
// jclass InputProbability extends Object
// jfield InputProbability likelyhoodIntegerArray repeatLikelyhoodIntegerArray max timeDelayHelper
val InputProbability__sinit = ref<jl>(0LL)
val InputProbability__sv_INPUT_PROBABILITY = ref<jl>(0LL)
implement InputProbability__sget_INPUT_PROBABILITY (): jl = let
in
  (
    jr_discard(InputProbability__clinit());
    !InputProbability__sv_INPUT_PROBABILITY
  )
end
implement InputProbability__sset_INPUT_PROBABILITY (p_v: jl): jl = let
in
  (
    jr_discard(InputProbability__clinit());
    !InputProbability__sv_INPUT_PROBABILITY := p_v;
    p_v
  )
end
implement InputProbability__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!InputProbability__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !InputProbability__sinit := 1LL;
    jr_discard(Object__clinit());
    !InputProbability__sv_INPUT_PROBABILITY := jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0LL);
    0LL
    )
  with ~JRet() => !jret
end
implement InputProbability__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement InputProbability__init_4 (p_this: jl, p_p_likelyhoodIntegerArray: jl, p_p_repeatLikelyhoodIntegerArray: jl, p_p_max: jl, p_p_timeDelayHelper: jl): jl = let
  val l_l_likelyhoodIntegerArray = ref<jl>(0LL)
  val l_l_repeatLikelyhoodIntegerArray = ref<jl>(0LL)
  val l_l_max = ref<jl>(0LL)
  val l_l_timeDelayHelper = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_likelyhoodIntegerArray := p_p_likelyhoodIntegerArray;
    !l_l_repeatLikelyhoodIntegerArray := p_p_repeatLikelyhoodIntegerArray;
    !l_l_max := p_p_max;
    !l_l_timeDelayHelper := p_p_timeDelayHelper;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputProbability__initFields(p_this));
    jr_discard(InputProbability__uset_likelyhoodIntegerArray(p_this, !l_l_likelyhoodIntegerArray));
    jr_discard(InputProbability__uset_repeatLikelyhoodIntegerArray(p_this, !l_l_repeatLikelyhoodIntegerArray));
    jr_discard(InputProbability__uset_max(p_this, !l_l_max));
    jr_discard(InputProbability__uset_timeDelayHelper(p_this, !l_l_timeDelayHelper));
    0LL
    )
  with ~JRet() => !jret
end
implement InputProbability__new_4 (p_p_likelyhoodIntegerArray: jl, p_p_repeatLikelyhoodIntegerArray: jl, p_p_max: jl, p_p_timeDelayHelper: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputProbability__clinit());
    !l_this := jnew(jcid_InputProbability, jsize_InputProbability);
    jr_discard(InputProbability__init_4(!l_this, p_p_likelyhoodIntegerArray, p_p_repeatLikelyhoodIntegerArray, p_p_max, p_p_timeDelayHelper));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement InputProbability__m_getLikelyhoodIntegerArray_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := InputProbability__uget_likelyhoodIntegerArray(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InputProbability__m_getRepeatLikelyhoodIntegerArray_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := InputProbability__uget_repeatLikelyhoodIntegerArray(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InputProbability__m_getMax_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := InputProbability__uget_max(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InputProbability__m_getTimeDelayHelper_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := InputProbability__uget_timeDelayHelper(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InputProbability__m_toHashtable_0 (p_this: jl): jl = let
  val l_l_hashtable = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hashtable := jm_createHashtable_0(StdUtil__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hOO(!l_l_hashtable, InputProbability__sget_INPUT_PROBABILITY(), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_hashtable; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

