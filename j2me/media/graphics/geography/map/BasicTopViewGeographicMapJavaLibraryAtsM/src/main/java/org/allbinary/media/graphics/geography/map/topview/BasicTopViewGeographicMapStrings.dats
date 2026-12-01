//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.media.graphics.geography.map.topview
// jclass BasicTopViewGeographicMapStrings extends Object
// jfield BasicTopViewGeographicMapStrings DEFAULT OTHER WALL OFF_MAP FLOOR DOOR STAIRS_UP STAIRS_DOWN
val BasicTopViewGeographicMapStrings__sinit = ref<jl>(0LL)
val BasicTopViewGeographicMapStrings__sv_instance = ref<jl>(0LL)
implement BasicTopViewGeographicMapStrings__sget_instance (): jl = let
in
  (
    jr_discard(BasicTopViewGeographicMapStrings__clinit());
    !BasicTopViewGeographicMapStrings__sv_instance
  )
end
implement BasicTopViewGeographicMapStrings__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(BasicTopViewGeographicMapStrings__clinit());
    !BasicTopViewGeographicMapStrings__sv_instance := p_v;
    p_v
  )
end
implement BasicTopViewGeographicMapStrings__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicTopViewGeographicMapStrings__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicTopViewGeographicMapStrings__sinit := 1LL;
    jr_discard(Object__clinit());
    !BasicTopViewGeographicMapStrings__sv_instance := BasicTopViewGeographicMapStrings__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement BasicTopViewGeographicMapStrings__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicTopViewGeographicMapStrings__uset_DEFAULT(p_this, jr_str("Default")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicTopViewGeographicMapStrings__uset_OTHER(p_this, jr_str("Other")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicTopViewGeographicMapStrings__uset_WALL(p_this, jr_str("Wall")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicTopViewGeographicMapStrings__uset_OFF_MAP(p_this, jr_str("OffMap")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicTopViewGeographicMapStrings__uset_FLOOR(p_this, jr_str("Floor")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicTopViewGeographicMapStrings__uset_DOOR(p_this, jr_str("Door")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicTopViewGeographicMapStrings__uset_STAIRS_UP(p_this, jr_str("StairsUp")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicTopViewGeographicMapStrings__uset_STAIRS_DOWN(p_this, jr_str("StairsDown")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicTopViewGeographicMapStrings__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    BasicTopViewGeographicMapStrings__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement BasicTopViewGeographicMapStrings__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicTopViewGeographicMapStrings__clinit());
    !l_this := jnew(jcid_BasicTopViewGeographicMapStrings, jsize_BasicTopViewGeographicMapStrings);
    jr_discard(BasicTopViewGeographicMapStrings__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicTopViewGeographicMapStrings__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicTopViewGeographicMapStrings__clinit());
    (!jret := BasicTopViewGeographicMapStrings__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

