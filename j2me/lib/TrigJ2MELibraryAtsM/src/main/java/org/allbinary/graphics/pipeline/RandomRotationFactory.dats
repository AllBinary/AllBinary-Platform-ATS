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
// jpackage org.allbinary.graphics.pipeline
// jclass RandomRotationFactory extends Object
// jfield RandomRotationFactory myRandomFactory angleFactory
val RandomRotationFactory__sinit = ref<jl>(0LL)
val RandomRotationFactory__sv_instance = ref<jl>(0LL)
implement RandomRotationFactory__sget_instance (): jl = let
in
  (
    jr_discard(RandomRotationFactory__clinit());
    !RandomRotationFactory__sv_instance
  )
end
implement RandomRotationFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(RandomRotationFactory__clinit());
    !RandomRotationFactory__sv_instance := p_v;
    p_v
  )
end
implement RandomRotationFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!RandomRotationFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !RandomRotationFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !RandomRotationFactory__sv_instance := RandomRotationFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement RandomRotationFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RandomRotationFactory__uset_myRandomFactory(p_this, MyRandomFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RandomRotationFactory__uset_angleFactory(p_this, AngleFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RandomRotationFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    RandomRotationFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement RandomRotationFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RandomRotationFactory__clinit());
    !l_this := jnew(jcid_RandomRotationFactory, jsize_RandomRotationFactory);
    jr_discard(RandomRotationFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement RandomRotationFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RandomRotationFactory__clinit());
    (!jret := RandomRotationFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RandomRotationFactory__m_getInstanceList_2__pOI__xBasicArrayList_int (p_this: jl, p_p_vector: jl, p_p_howMuch: jl): jl = let
  val l_l_vector = ref<jl>(0LL)
  val l_l_howMuch = ref<jl>(0LL)
  val l_l_graphicsPipe = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_vector := p_p_vector;
    !l_l_howMuch := p_p_howMuch;
    !l_l_graphicsPipe := BasicGraphicsPipeline__new_1(!l_l_vector);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_createMatrix_0(!l_l_graphicsPipe));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_rotateToAngle_1__hU(!l_l_graphicsPipe, jm_getAt_1__hI(RandomRotationFactory__uget_angleFactory(p_this), jm_getNextRandomAngle_1__hI(p_this, !l_l_howMuch))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_getMatrix_0(!l_l_graphicsPipe); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RandomRotationFactory__m_getNextRandomAngle_1__pI (p_this: jl, p_p_howMuch: jl): jl = let
  val l_l_howMuch = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_howMuch := p_p_howMuch;
    (!jret := jm_getNextInt_1__hI(RandomRotationFactory__uget_myRandomFactory(p_this), ji((!l_l_howMuch * 10LL))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

