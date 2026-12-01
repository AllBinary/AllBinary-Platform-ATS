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
// jclass DirectionFactory extends Object
// jfield DirectionFactory NAME LEFT RIGHT DOWN UP UP_LEFT UP_RIGHT DOWN_LEFT DOWN_RIGHT NOT_BORDERED_WITH NO_DIRECTION TOP BOTTOM ALL_DIRECTION
val DirectionFactory__sinit = ref<jl>(0LL)
val DirectionFactory__sv_instance = ref<jl>(0LL)
implement DirectionFactory__sget_instance (): jl = let
in
  (
    jr_discard(DirectionFactory__clinit());
    !DirectionFactory__sv_instance
  )
end
implement DirectionFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(DirectionFactory__clinit());
    !DirectionFactory__sv_instance := p_v;
    p_v
  )
end
implement DirectionFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!DirectionFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !DirectionFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !DirectionFactory__sv_instance := DirectionFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement DirectionFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DirectionFactory__uset_NAME(p_this, jr_str("DIRECTION")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DirectionFactory__uset_LEFT(p_this, Direction__new_4(jgetf_LEFT(CommonPhoneStrings__s_getInstance_0()), jr_str("WEST"), 0LL, 1LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DirectionFactory__uset_RIGHT(p_this, Direction__new_4(jgetf_RIGHT(CommonPhoneStrings__s_getInstance_0()), jr_str("EAST"), 1LL, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DirectionFactory__uset_DOWN(p_this, Direction__new_4(jgetf_DOWN(CommonPhoneStrings__s_getInstance_0()), jr_str("SOUTH"), 2LL, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DirectionFactory__uset_UP(p_this, Direction__new_4(jgetf_UP(CommonPhoneStrings__s_getInstance_0()), jr_str("NORTH"), 3LL, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DirectionFactory__uset_NOT_BORDERED_WITH(p_this, Direction__new_4(jr_str("NOT_BORDERED_WITH"), jr_str("NOT_BORDERED_WITH"), 8LL, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DirectionFactory__uset_NO_DIRECTION(p_this, Direction__new_4(jr_str("NO_DIRECTION"), jr_str("NO_DIRECTION"), 9LL, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DirectionFactory__uset_TOP(p_this, Direction__new_4(jr_str("TOP"), jr_str("TOP"), 10LL, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DirectionFactory__uset_BOTTOM(p_this, Direction__new_4(jr_str("BOTTOM"), jr_str("BOTTOM"), 11LL, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DirectionFactory__uset_ALL_DIRECTION(p_this, Direction__new_4(jr_str("ALL_DIRECTION"), jr_str("ALL_DIRECTION"), 12LL, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DirectionFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DirectionFactory__clinit());
    (!jret := DirectionFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DirectionFactory__init_0 (p_this: jl): jl = let
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_commonSeps = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DirectionFactory__initFields(p_this));
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_commonSeps := CommonSeps__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DirectionFactory__uset_UP_LEFT(p_this, Direction__new_4(jr_str("UP LEFT"), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(!l_l_stringBuffer, jm_getOtherName_0(DirectionFactory__uget_UP(p_this))), jgetf_SPACE(!l_l_commonSeps)), jm_getOtherName_0(DirectionFactory__uget_LEFT(p_this)))), 4LL, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_delete_2__hII(!l_l_stringBuffer, 0LL, jm_length_0(!l_l_stringBuffer)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DirectionFactory__uset_UP_RIGHT(p_this, Direction__new_4(jr_str("UP RIGHT"), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(!l_l_stringBuffer, jm_getOtherName_0(DirectionFactory__uget_UP(p_this))), jgetf_SPACE(!l_l_commonSeps)), jm_getOtherName_0(DirectionFactory__uget_RIGHT(p_this)))), 5LL, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_delete_2__hII(!l_l_stringBuffer, 0LL, jm_length_0(!l_l_stringBuffer)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DirectionFactory__uset_DOWN_LEFT(p_this, Direction__new_4(jr_str("DOWN LEFT"), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(!l_l_stringBuffer, jm_getOtherName_0(DirectionFactory__uget_DOWN(p_this))), jgetf_SPACE(!l_l_commonSeps)), jm_getOtherName_0(DirectionFactory__uget_LEFT(p_this)))), 6LL, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_delete_2__hII(!l_l_stringBuffer, 0LL, jm_length_0(!l_l_stringBuffer)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DirectionFactory__uset_DOWN_RIGHT(p_this, Direction__new_4(jr_str("DOWN RIGHT"), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(!l_l_stringBuffer, jm_getOtherName_0(DirectionFactory__uget_DOWN(p_this))), jgetf_SPACE(!l_l_commonSeps)), jm_getOtherName_0(DirectionFactory__uget_RIGHT(p_this)))), 7LL, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DirectionFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DirectionFactory__clinit());
    !l_this := jnew(jcid_DirectionFactory, jsize_DirectionFactory);
    jr_discard(DirectionFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

