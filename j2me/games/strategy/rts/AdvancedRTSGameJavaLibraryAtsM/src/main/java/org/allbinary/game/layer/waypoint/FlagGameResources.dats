//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer.waypoint
// jclass FlagGameResources extends BasicGameResources
// jfield FlagGameResources NAME RESOURCE_ICON_ANIMATION RESOURCE_ICON_BUILD RESOURCE_ICON ICON_SIZE
val FlagGameResources__sinit = ref<jl>(0LL)
val FlagGameResources__sv_ICON = ref<jl>(0LL)
implement FlagGameResources__sget_ICON (): jl = let
in
  (
    jr_discard(FlagGameResources__clinit());
    !FlagGameResources__sv_ICON
  )
end
implement FlagGameResources__sset_ICON (p_v: jl): jl = let
in
  (
    jr_discard(FlagGameResources__clinit());
    !FlagGameResources__sv_ICON := p_v;
    p_v
  )
end
val FlagGameResources__sv_BUILD = ref<jl>(0LL)
implement FlagGameResources__sget_BUILD (): jl = let
in
  (
    jr_discard(FlagGameResources__clinit());
    !FlagGameResources__sv_BUILD
  )
end
implement FlagGameResources__sset_BUILD (p_v: jl): jl = let
in
  (
    jr_discard(FlagGameResources__clinit());
    !FlagGameResources__sv_BUILD := p_v;
    p_v
  )
end
val FlagGameResources__sv_DESTROY = ref<jl>(0LL)
implement FlagGameResources__sget_DESTROY (): jl = let
in
  (
    jr_discard(FlagGameResources__clinit());
    !FlagGameResources__sv_DESTROY
  )
end
implement FlagGameResources__sset_DESTROY (p_v: jl): jl = let
in
  (
    jr_discard(FlagGameResources__clinit());
    !FlagGameResources__sv_DESTROY := p_v;
    p_v
  )
end
val FlagGameResources__sv_ICON_BUILD = ref<jl>(0LL)
implement FlagGameResources__sget_ICON_BUILD (): jl = let
in
  (
    jr_discard(FlagGameResources__clinit());
    !FlagGameResources__sv_ICON_BUILD
  )
end
implement FlagGameResources__sset_ICON_BUILD (p_v: jl): jl = let
in
  (
    jr_discard(FlagGameResources__clinit());
    !FlagGameResources__sv_ICON_BUILD := p_v;
    p_v
  )
end
implement FlagGameResources__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!FlagGameResources__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !FlagGameResources__sinit := 1LL;
    jr_discard(BasicGameResources__clinit());
    !FlagGameResources__sv_ICON := jr_str("_icon");
    !FlagGameResources__sv_BUILD := jr_str("_build");
    !FlagGameResources__sv_DESTROY := jr_str("_destroy");
    !FlagGameResources__sv_ICON_BUILD := jr_concat(jr_str("_icon"), FlagGameResources__sget_BUILD());
    0LL
    )
  with ~JRet() => !jret
end
implement FlagGameResources__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FlagGameResources__uset_NAME(p_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FlagGameResources__uset_RESOURCE_ICON_ANIMATION(p_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FlagGameResources__uset_RESOURCE_ICON_BUILD(p_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FlagGameResources__uset_RESOURCE_ICON(p_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FlagGameResources__uset_ICON_SIZE(p_this, jr_str("_64_by_64.png")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement FlagGameResources__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicGameResources__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FlagGameResources__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement FlagGameResources__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FlagGameResources__clinit());
    !l_this := jnew(jcid_FlagGameResources, jsize_FlagGameResources);
    jr_discard(FlagGameResources__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement FlagGameResources__m_append_2__pSS (p_this: jl, p_p_ROOT: jl, p_p_sizeString: jl): jl = let
  val l_l_ROOT = ref<jl>(0LL)
  val l_l_sizeString = ref<jl>(0LL)
  val l_l_string = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_ROOT := p_p_ROOT;
    !l_l_sizeString := p_p_sizeString;
    jr_discard(BasicGameResources__m_append_2__hSS(p_this, !l_l_ROOT, !l_l_sizeString));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_string := jm_getName_0(GameGraphicsResourceUtil__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_delete_2__hII(BasicGameResources__sget_stringBuffer(), 0LL, jm_length_0(BasicGameResources__sget_stringBuffer())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(BasicGameResources__sget_stringBuffer(), !l_l_ROOT));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(BasicGameResources__sget_stringBuffer(), FlagGameResources__sget_DESTROY()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(BasicGameResources__sget_stringBuffer(), !l_l_string));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(BasicGameResources__sget_stringBuffer(), !l_l_sizeString));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FlagGameResources__uset_RESOURCE_DESTROY(p_this, jm_toString_0(BasicGameResources__sget_stringBuffer())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_delete_2__hII(BasicGameResources__sget_stringBuffer(), 0LL, jm_length_0(BasicGameResources__sget_stringBuffer())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(BasicGameResources__sget_stringBuffer(), FlagGameResources__sget_ICON()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(BasicGameResources__sget_stringBuffer(), !l_l_ROOT));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FlagGameResources__uset_RESOURCE_ICON_ANIMATION(p_this, jm_toString_0(BasicGameResources__sget_stringBuffer())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_delete_2__hII(BasicGameResources__sget_stringBuffer(), 0LL, jm_length_0(BasicGameResources__sget_stringBuffer())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(BasicGameResources__sget_stringBuffer(), !l_l_ROOT));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(BasicGameResources__sget_stringBuffer(), FlagGameResources__sget_ICON()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(BasicGameResources__sget_stringBuffer(), !l_l_string));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(BasicGameResources__sget_stringBuffer(), FlagGameResources__uget_ICON_SIZE(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FlagGameResources__uset_RESOURCE_ICON(p_this, jm_toString_0(BasicGameResources__sget_stringBuffer())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_delete_2__hII(BasicGameResources__sget_stringBuffer(), 0LL, jm_length_0(BasicGameResources__sget_stringBuffer())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(BasicGameResources__sget_stringBuffer(), !l_l_ROOT));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(BasicGameResources__sget_stringBuffer(), FlagGameResources__sget_ICON_BUILD()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(BasicGameResources__sget_stringBuffer(), !l_l_string));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(BasicGameResources__sget_stringBuffer(), FlagGameResources__uget_ICON_SIZE(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FlagGameResources__uset_RESOURCE_ICON_BUILD(p_this, jm_toString_0(BasicGameResources__sget_stringBuffer())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

