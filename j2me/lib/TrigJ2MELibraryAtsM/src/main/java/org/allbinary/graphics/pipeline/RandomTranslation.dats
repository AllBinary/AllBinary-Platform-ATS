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
// jclass RandomTranslation extends Object
val RandomTranslation__sinit = ref<jl>(0LL)
implement RandomTranslation__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!RandomTranslation__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !RandomTranslation__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement RandomTranslation__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement RandomTranslation__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    RandomTranslation__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement RandomTranslation__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RandomTranslation__clinit());
    !l_this := jnew(jcid_RandomTranslation, jsize_RandomTranslation);
    jr_discard(RandomTranslation__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement RandomTranslation__s_getInstance_2__pOI (p_p_vector: jl, p_p_howMuch: jl): jl = let
  val l_l_vector = ref<jl>(0LL)
  val l_l_howMuch = ref<jl>(0LL)
  val l_l_myRandomFactory = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_graphicsPipe = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RandomTranslation__clinit());
    !l_l_vector := p_p_vector;
    !l_l_howMuch := p_p_howMuch;
    !l_l_myRandomFactory := MyRandomFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_x := ji((0LL - jm_getNextInt_1__hI(!l_l_myRandomFactory, !l_l_howMuch)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_y := jm_getNextInt_1__hI(!l_l_myRandomFactory, !l_l_howMuch);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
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
    jr_discard(jm_translate_2__hII(!l_l_graphicsPipe, !l_l_x, !l_l_y));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_getMatrix_0(!l_l_graphicsPipe); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

