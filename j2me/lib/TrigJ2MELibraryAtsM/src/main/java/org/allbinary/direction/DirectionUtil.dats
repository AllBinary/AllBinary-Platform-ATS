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
// jpackage org.allbinary.direction
// jclass DirectionUtil extends Object
// jfield DirectionUtil directionArray directionArray2
val DirectionUtil__sinit = ref<jl>(0LL)
val DirectionUtil__sv_instance = ref<jl>(0LL)
implement DirectionUtil__sget_instance (): jl = let
in
  (
    jr_discard(DirectionUtil__clinit());
    !DirectionUtil__sv_instance
  )
end
implement DirectionUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(DirectionUtil__clinit());
    !DirectionUtil__sv_instance := p_v;
    p_v
  )
end
implement DirectionUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!DirectionUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !DirectionUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !DirectionUtil__sv_instance := DirectionUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement DirectionUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DirectionUtil__uset_directionArray(p_this, jr_newArray(10LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DirectionUtil__uset_directionArray2(p_this, jr_newArray(10LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DirectionUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DirectionUtil__clinit());
    (!jret := DirectionUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DirectionUtil__init_0 (p_this: jl): jl = let
  val l_l_angleFactory = ref<jl>(0LL)
  val l_l_directionFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DirectionUtil__initFields(p_this));
    !l_l_angleFactory := AngleFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_directionFactory := DirectionFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(DirectionUtil__uget_directionArray(p_this), jm_getValue_0(jgetf_LEFT(!l_l_directionFactory)), jgetf_LEFT(!l_l_angleFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(DirectionUtil__uget_directionArray(p_this), jm_getValue_0(jgetf_RIGHT(!l_l_directionFactory)), jgetf_RIGHT(!l_l_angleFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(DirectionUtil__uget_directionArray(p_this), jm_getValue_0(jgetf_UP(!l_l_directionFactory)), jgetf_UP(!l_l_angleFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(DirectionUtil__uget_directionArray(p_this), jm_getValue_0(jgetf_DOWN(!l_l_directionFactory)), jgetf_DOWN(!l_l_angleFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(DirectionUtil__uget_directionArray2(p_this), jm_getValue_0(jgetf_LEFT(!l_l_directionFactory)), jgetf_LEFT(!l_l_angleFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(DirectionUtil__uget_directionArray2(p_this), jm_getValue_0(jgetf_RIGHT(!l_l_directionFactory)), jgetf_RIGHT(!l_l_angleFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(DirectionUtil__uget_directionArray2(p_this), jm_getValue_0(jgetf_UP(!l_l_directionFactory)), jgetf_UP(!l_l_angleFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(DirectionUtil__uget_directionArray2(p_this), jm_getValue_0(jgetf_DOWN(!l_l_directionFactory)), jgetf_DOWN(!l_l_angleFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DirectionUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DirectionUtil__clinit());
    !l_this := jnew(jcid_DirectionUtil, jsize_DirectionUtil);
    jr_discard(DirectionUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement DirectionUtil__m_getAngle_1__pO__xDirection (p_this: jl, p_p_direction: jl): jl = let
  val l_l_direction = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_direction := p_p_direction;
    (!jret := jr_aget(DirectionUtil__uget_directionArray2(p_this), jm_getValue_0(!l_l_direction)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DirectionUtil__m_getFrameAngle_1__pO__xDirection (p_this: jl, p_p_direction: jl): jl = let
  val l_l_direction = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_direction := p_p_direction;
    (!jret := jr_aget(DirectionUtil__uget_directionArray(p_this), jm_getValue_0(!l_l_direction)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

