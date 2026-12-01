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
// jpackage org.allbinary.media.audio
// jclass PlayerStateUtil extends Object
// jfield PlayerStateUtil commonStrings UNREALIZED REALIZED PREFETCHED STARTED CLOSED
val PlayerStateUtil__sinit = ref<jl>(0LL)
val PlayerStateUtil__sv_instance = ref<jl>(0LL)
implement PlayerStateUtil__sget_instance (): jl = let
in
  (
    jr_discard(PlayerStateUtil__clinit());
    !PlayerStateUtil__sv_instance
  )
end
implement PlayerStateUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(PlayerStateUtil__clinit());
    !PlayerStateUtil__sv_instance := p_v;
    p_v
  )
end
implement PlayerStateUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PlayerStateUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PlayerStateUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !PlayerStateUtil__sv_instance := PlayerStateUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement PlayerStateUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PlayerStateUtil__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PlayerStateUtil__uset_UNREALIZED(p_this, jr_str("UNREALIZED")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PlayerStateUtil__uset_REALIZED(p_this, jr_str("REALIZED")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PlayerStateUtil__uset_PREFETCHED(p_this, jr_str("PREFETCHED")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PlayerStateUtil__uset_STARTED(p_this, jr_str("STARTED")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PlayerStateUtil__uset_CLOSED(p_this, jr_str("CLOSED")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PlayerStateUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    PlayerStateUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement PlayerStateUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PlayerStateUtil__clinit());
    !l_this := jnew(jcid_PlayerStateUtil, jsize_PlayerStateUtil);
    jr_discard(PlayerStateUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PlayerStateUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PlayerStateUtil__clinit());
    (!jret := PlayerStateUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PlayerStateUtil__m_convert_1__pI (p_this: jl, p_p_state: jl): jl = let
  val l_l_state = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_state := p_p_state;
    if jt(jb((!l_l_state = Player__sget_UNREALIZED()))) then
      (
        (!jret := PlayerStateUtil__uget_UNREALIZED(p_this); $raise JRet())
      )
    else (if jt(jb((!l_l_state = Player__sget_REALIZED()))) then
      (
        (!jret := PlayerStateUtil__uget_REALIZED(p_this); $raise JRet())
      )
    else (if jt(jb((!l_l_state = Player__sget_PREFETCHED()))) then
      (
        (!jret := PlayerStateUtil__uget_PREFETCHED(p_this); $raise JRet())
      )
    else (if jt(jb((!l_l_state = Player__sget_STARTED()))) then
      (
        (!jret := PlayerStateUtil__uget_STARTED(p_this); $raise JRet())
      )
    else (if jt(jb((!l_l_state = Player__sget_CLOSED()))) then
      (
        (!jret := PlayerStateUtil__uget_CLOSED(p_this); $raise JRet())
      )))));
    (!jret := jgetf_UNKNOWN(PlayerStateUtil__uget_commonStrings(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

