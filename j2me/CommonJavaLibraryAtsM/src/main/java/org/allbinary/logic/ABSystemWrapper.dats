//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2026 AllBinary 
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
// jpackage org.allbinary.logic
// jclass ABSystemWrapper extends Object
val ABSystemWrapper__sinit = ref<jl>(0LL)
val ABSystemWrapper__sv_instance = ref<jl>(0LL)
implement ABSystemWrapper__sget_instance (): jl = let
in
  (
    jr_discard(ABSystemWrapper__clinit());
    !ABSystemWrapper__sv_instance
  )
end
implement ABSystemWrapper__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(ABSystemWrapper__clinit());
    !ABSystemWrapper__sv_instance := p_v;
    p_v
  )
end
implement ABSystemWrapper__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ABSystemWrapper__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ABSystemWrapper__sinit := 1LL;
    jr_discard(Object__clinit());
    !ABSystemWrapper__sv_instance := ABSystemWrapper__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement ABSystemWrapper__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ABSystemWrapper__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    ABSystemWrapper__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement ABSystemWrapper__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ABSystemWrapper__clinit());
    !l_this := jnew(jcid_ABSystemWrapper, jsize_ABSystemWrapper);
    jr_discard(ABSystemWrapper__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ABSystemWrapper__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ABSystemWrapper__clinit());
    (!jret := ABSystemWrapper__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ABSystemWrapper__m_arraycopy_5__pOIOII__xAny_int_Any_int_int (p_this: jl, p_p_src: jl, p_p_srcPos: jl, p_p_dest: jl, p_p_destPos: jl, p_p_length: jl): jl = let
  val l_l_src = ref<jl>(0LL)
  val l_l_srcPos = ref<jl>(0LL)
  val l_l_dest = ref<jl>(0LL)
  val l_l_destPos = ref<jl>(0LL)
  val l_l_length = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_src := p_p_src;
    !l_l_srcPos := p_p_srcPos;
    !l_l_dest := p_p_dest;
    !l_l_destPos := p_p_destPos;
    !l_l_length := p_p_length;
    jr_discard(jr_arraycopy(!l_l_src, !l_l_srcPos, !l_l_dest, !l_l_destPos, !l_l_length));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ABSystemWrapper__m_currentTimeMillis_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := System__s_currentTimeMillis_0(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

