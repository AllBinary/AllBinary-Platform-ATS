//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.logic.io
// jclass NullCloseable extends Object implements Closeable
val NullCloseable__sinit = ref<jl>(0LL)
val NullCloseable__sv_NULL_CLOSEABLE = ref<jl>(0LL)
implement NullCloseable__sget_NULL_CLOSEABLE (): jl = let
in
  (
    jr_discard(NullCloseable__clinit());
    !NullCloseable__sv_NULL_CLOSEABLE
  )
end
implement NullCloseable__sset_NULL_CLOSEABLE (p_v: jl): jl = let
in
  (
    jr_discard(NullCloseable__clinit());
    !NullCloseable__sv_NULL_CLOSEABLE := p_v;
    p_v
  )
end
implement NullCloseable__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NullCloseable__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NullCloseable__sinit := 1LL;
    jr_discard(Object__clinit());
    !NullCloseable__sv_NULL_CLOSEABLE := NullCloseable__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement NullCloseable__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NullCloseable__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    NullCloseable__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement NullCloseable__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullCloseable__clinit());
    !l_this := jnew(jcid_NullCloseable, jsize_NullCloseable);
    jr_discard(NullCloseable__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NullCloseable__m_close_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end

