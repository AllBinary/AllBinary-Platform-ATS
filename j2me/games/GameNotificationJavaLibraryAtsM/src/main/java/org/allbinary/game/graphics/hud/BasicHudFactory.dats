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
// jpackage org.allbinary.game.graphics.hud
// jclass BasicHudFactory extends Object
// jfield BasicHudFactory DIRECTION_EXCEPTION VERTICAL HORIZONTAL BOTTOMLEFT BOTTOMRIGHT TOPLEFT TOPRIGHT BOTTOMCENTER TOPCENTER ABSOLUTE
val BasicHudFactory__sinit = ref<jl>(0LL)
val BasicHudFactory__sv_instance = ref<jl>(0LL)
implement BasicHudFactory__sget_instance (): jl = let
in
  (
    jr_discard(BasicHudFactory__clinit());
    !BasicHudFactory__sv_instance
  )
end
implement BasicHudFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(BasicHudFactory__clinit());
    !BasicHudFactory__sv_instance := p_v;
    p_v
  )
end
implement BasicHudFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicHudFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicHudFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !BasicHudFactory__sv_instance := BasicHudFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement BasicHudFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicHudFactory__uset_DIRECTION_EXCEPTION(p_this, jr_str("Only Horizontal Direction is Allowed Currently")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicHudFactory__uset_VERTICAL(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicHudFactory__uset_HORIZONTAL(p_this, 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicHudFactory__uset_BOTTOMLEFT(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicHudFactory__uset_BOTTOMRIGHT(p_this, 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicHudFactory__uset_TOPLEFT(p_this, 2LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicHudFactory__uset_TOPRIGHT(p_this, 3LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicHudFactory__uset_BOTTOMCENTER(p_this, 4LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicHudFactory__uset_TOPCENTER(p_this, 5LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicHudFactory__uset_ABSOLUTE(p_this, 6LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicHudFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicHudFactory__clinit());
    (!jret := BasicHudFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicHudFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicHudFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement BasicHudFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicHudFactory__clinit());
    !l_this := jnew(jcid_BasicHudFactory, jsize_BasicHudFactory);
    jr_discard(BasicHudFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

