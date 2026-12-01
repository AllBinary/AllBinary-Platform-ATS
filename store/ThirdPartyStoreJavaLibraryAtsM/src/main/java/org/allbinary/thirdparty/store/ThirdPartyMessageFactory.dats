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
// jpackage org.allbinary.thirdparty.store
// jclass ThirdPartyMessageFactory extends Object
// jfield ThirdPartyMessageFactory AUTHORIZED NOT_AUTHORIZED LINKAGE_ERROR
val ThirdPartyMessageFactory__sinit = ref<jl>(0LL)
val ThirdPartyMessageFactory__sv_instance = ref<jl>(0LL)
implement ThirdPartyMessageFactory__sget_instance (): jl = let
in
  (
    jr_discard(ThirdPartyMessageFactory__clinit());
    !ThirdPartyMessageFactory__sv_instance
  )
end
implement ThirdPartyMessageFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(ThirdPartyMessageFactory__clinit());
    !ThirdPartyMessageFactory__sv_instance := p_v;
    p_v
  )
end
implement ThirdPartyMessageFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ThirdPartyMessageFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ThirdPartyMessageFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !ThirdPartyMessageFactory__sv_instance := ThirdPartyMessageFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement ThirdPartyMessageFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ThirdPartyMessageFactory__uset_AUTHORIZED(p_this, jr_str("Authorized")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ThirdPartyMessageFactory__uset_NOT_AUTHORIZED(p_this, jr_str("Not Authorized")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ThirdPartyMessageFactory__uset_LINKAGE_ERROR(p_this, jr_str("Linkage Error")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ThirdPartyMessageFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    ThirdPartyMessageFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement ThirdPartyMessageFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ThirdPartyMessageFactory__clinit());
    !l_this := jnew(jcid_ThirdPartyMessageFactory, jsize_ThirdPartyMessageFactory);
    jr_discard(ThirdPartyMessageFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ThirdPartyMessageFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ThirdPartyMessageFactory__clinit());
    (!jret := ThirdPartyMessageFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

