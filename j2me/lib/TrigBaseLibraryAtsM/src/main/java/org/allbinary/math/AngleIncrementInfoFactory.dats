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
// jpackage org.allbinary.math
// jclass AngleIncrementInfoFactory extends Object
// jfield AngleIncrementInfoFactory angleIncrementInfo
val AngleIncrementInfoFactory__sinit = ref<jl>(0LL)
val AngleIncrementInfoFactory__sv_instance = ref<jl>(0LL)
implement AngleIncrementInfoFactory__sget_instance (): jl = let
in
  (
    jr_discard(AngleIncrementInfoFactory__clinit());
    !AngleIncrementInfoFactory__sv_instance
  )
end
implement AngleIncrementInfoFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(AngleIncrementInfoFactory__clinit());
    !AngleIncrementInfoFactory__sv_instance := p_v;
    p_v
  )
end
implement AngleIncrementInfoFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AngleIncrementInfoFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AngleIncrementInfoFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !AngleIncrementInfoFactory__sv_instance := AngleIncrementInfoFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement AngleIncrementInfoFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AngleIncrementInfoFactory__uset_angleIncrementInfo(p_this, jr_newArray(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AngleIncrementInfoFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    AngleIncrementInfoFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement AngleIncrementInfoFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AngleIncrementInfoFactory__clinit());
    !l_this := jnew(jcid_AngleIncrementInfoFactory, jsize_AngleIncrementInfoFactory);
    jr_discard(AngleIncrementInfoFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AngleIncrementInfoFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AngleIncrementInfoFactory__clinit());
    (!jret := AngleIncrementInfoFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AngleIncrementInfoFactory__m_getAt_1__pI (p_this: jl, p_p_angleIncrement: jl): jl = let
  val l_l_angleIncrement = ref<jl>(0LL)
  val l_l_halfAngleIncrement = ref<jl>(0LL)
  val l_l_angleIncrementInfo = ref<jl>(0LL)
  val l_l_angleIncrementInfoCanBeNull = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_angleIncrement := p_p_angleIncrement;
    !l_l_halfAngleIncrement := (jishr(!l_l_angleIncrement, 1LL));
    !l_l_angleIncrementInfo := 0LL;
    !l_l_angleIncrementInfoCanBeNull := jr_aget(AngleIncrementInfoFactory__uget_angleIncrementInfo(p_this), !l_l_halfAngleIncrement);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_angleIncrementInfoCanBeNull = 0LL))) then
      (
        !l_l_angleIncrementInfo := AngleIncrementInfo__new_1(!l_l_angleIncrement);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jr_aset(AngleIncrementInfoFactory__uget_angleIncrementInfo(p_this), !l_l_halfAngleIncrement, !l_l_angleIncrementInfo));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := !l_l_angleIncrementInfo; $raise JRet())
      )
    else
      (
        !l_l_angleIncrementInfo := !l_l_angleIncrementInfoCanBeNull
      );
    (!jret := !l_l_angleIncrementInfo; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

