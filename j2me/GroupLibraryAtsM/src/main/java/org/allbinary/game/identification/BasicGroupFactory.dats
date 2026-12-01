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
// jpackage org.allbinary.game.identification
// jclass BasicGroupFactory extends Object
// jfield BasicGroupFactory NAME NO_SUCH_GROUP GOOD ENEMY ENEMY_ON_LEVEL NONE GOOD_ARRAY ENEMY_ARRAY ENEMY_ON_LEVEL_ARRAY NONE_ARRAY
val BasicGroupFactory__sinit = ref<jl>(0LL)
val BasicGroupFactory__sv_instance = ref<jl>(0LL)
implement BasicGroupFactory__sget_instance (): jl = let
in
  (
    jr_discard(BasicGroupFactory__clinit());
    !BasicGroupFactory__sv_instance
  )
end
implement BasicGroupFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(BasicGroupFactory__clinit());
    !BasicGroupFactory__sv_instance := p_v;
    p_v
  )
end
implement BasicGroupFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicGroupFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicGroupFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !BasicGroupFactory__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicGroupFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicGroupFactory__uset_NAME(p_this, jr_str("GROUP_NAME")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicGroupFactory__uset_NO_SUCH_GROUP(p_this, jr_str("No Such Group: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicGroupFactory__uset_GOOD(p_this, Group__new_2(jr_str("Good Guys"), jr_i16(0LL))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicGroupFactory__uset_ENEMY(p_this, Group__new_2(jr_str("Bad Guys"), jr_i16(1LL))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicGroupFactory__uset_ENEMY_ON_LEVEL(p_this, Group__new_2(jr_str("Bad Guys on Level"), jr_i16(2LL))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicGroupFactory__uset_NONE(p_this, Group__new_2(jr_str("Not On A Team"), jr_i16(3LL))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicGroupFactory__uset_GOOD_ARRAY(p_this, jr_aput(jr_newArray(1LL), 0LL, BasicGroupFactory__uget_GOOD(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicGroupFactory__uset_ENEMY_ARRAY(p_this, jr_aput(jr_newArray(1LL), 0LL, BasicGroupFactory__uget_ENEMY(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicGroupFactory__uset_ENEMY_ON_LEVEL_ARRAY(p_this, jr_aput(jr_aput(jr_newArray(2LL), 0LL, BasicGroupFactory__uget_ENEMY(p_this)), 1LL, BasicGroupFactory__uget_ENEMY_ON_LEVEL(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicGroupFactory__uset_NONE_ARRAY(p_this, jr_aput(jr_newArray(1LL), 0LL, BasicGroupFactory__uget_NONE(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicGroupFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    BasicGroupFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement BasicGroupFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicGroupFactory__clinit());
    !l_this := jnew(jcid_BasicGroupFactory, jsize_BasicGroupFactory);
    jr_discard(BasicGroupFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicGroupFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicGroupFactory__clinit());
    if jt(jb((BasicGroupFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) then
      (
        jr_discard(BasicGroupFactory__sset_instance(BasicGroupFactory__new_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := BasicGroupFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

