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
// jpackage org.allbinary.layer
// jclass AllBinaryLayerCircularPool extends BaseCircularPool
val AllBinaryLayerCircularPool__sinit = ref<jl>(0LL)
implement AllBinaryLayerCircularPool__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AllBinaryLayerCircularPool__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AllBinaryLayerCircularPool__sinit := 1LL;
    jr_discard(BaseCircularPool__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryLayerCircularPool__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement AllBinaryLayerCircularPool__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BaseCircularPool__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryLayerCircularPool__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryLayerCircularPool__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllBinaryLayerCircularPool__clinit());
    !l_this := jnew(jcid_AllBinaryLayerCircularPool, jsize_AllBinaryLayerCircularPool);
    jr_discard(AllBinaryLayerCircularPool__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__pOI__xAllBinaryLayerFactoryInterface_int (p_this: jl, p_p_allbinaryLayerFactoryInterface: jl, p_p_total: jl): jl = let
  val l_l_allbinaryLayerFactoryInterface = ref<jl>(0LL)
  val l_l_total = ref<jl>(0LL)
  val l_l_localIndex = ref<jl>(0LL)
  val l_jfirst_N66933 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allbinaryLayerFactoryInterface := p_p_allbinaryLayerFactoryInterface;
    !l_l_total := p_p_total;
    jr_discard(AllBinaryLayerCircularPool__uset_circularIndexUtil(p_this, CircularIndexUtil__s_createInstance_1__hI(!l_l_total)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryLayerCircularPool__uset_OBJECT_ARRAY(p_this, jr_newArray(!l_l_total)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_localIndex := 0LL;
      !l_jfirst_N66933 := true;
      while (true)
        (
          if not(!l_jfirst_N66933) then
            (
              !l_l_localIndex := ji((!l_l_localIndex + 1LL))
            );
          !l_jfirst_N66933 := false;
          if not(jt(jb((!l_l_localIndex < !l_l_total)))) then
            (
              $break
            );
          jr_discard(jr_aset(AllBinaryLayerCircularPool__uget_OBJECT_ARRAY(p_this), !l_l_localIndex, jm_getInstance_0(!l_l_allbinaryLayerFactoryInterface)));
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

