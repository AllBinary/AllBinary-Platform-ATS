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
// jpackage org.allbinary.logic.util.event
// jclass AllBinaryEventCircularPool extends BaseCircularPool
val AllBinaryEventCircularPool__sinit = ref<jl>(0LL)
implement AllBinaryEventCircularPool__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AllBinaryEventCircularPool__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AllBinaryEventCircularPool__sinit := 1LL;
    jr_discard(BaseCircularPool__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryEventCircularPool__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement AllBinaryEventCircularPool__init_1 (p_this: jl, p_p_max: jl): jl = let
  val l_l_max = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_max := p_p_max;
    jr_discard(BaseCircularPool__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryEventCircularPool__initFields(p_this));
    jr_discard(AllBinaryEventCircularPool__uset_OBJECT_ARRAY(p_this, jr_newArray(!l_l_max)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryEventCircularPool__uset_circularIndexUtil(p_this, CircularIndexUtil__s_createInstance_1__hI(!l_l_max)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryEventCircularPool__new_1 (p_p_max: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllBinaryEventCircularPool__clinit());
    !l_this := jnew(jcid_AllBinaryEventCircularPool, jsize_AllBinaryEventCircularPool);
    jr_discard(AllBinaryEventCircularPool__init_1(!l_this, p_p_max));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AllBinaryEventCircularPool__m_initAllBinaryEventCircularPool_1__pO__xAllBinaryEventObjectFactoryInterface (p_this: jl, p_p_allBinaryEventObjectFactoryInterface: jl): jl = let
  val l_l_allBinaryEventObjectFactoryInterface = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N66453 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allBinaryEventObjectFactoryInterface := p_p_allBinaryEventObjectFactoryInterface;
    jr_discard(jm_setIndex_1__hI(AllBinaryEventCircularPool__uget_circularIndexUtil(p_this), 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_getSize_0(AllBinaryEventCircularPool__uget_circularIndexUtil(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N66453 := true;
      while (true)
        (
          if not(!l_jfirst_N66453) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N66453 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          jr_discard(jr_aset(AllBinaryEventCircularPool__uget_OBJECT_ARRAY(p_this), !l_l_index, jm_getInstance_0(!l_l_allBinaryEventObjectFactoryInterface)));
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

