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
// jpackage org.allbinary.graphics.threed
// jclass GLHolder extends Object
// jfield GLHolder isCreated
val GLHolder__sinit = ref<jl>(0LL)
implement GLHolder__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GLHolder__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GLHolder__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement GLHolder__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GLHolder__uset_isCreated(p_this, 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GLHolder__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GLHolder__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement GLHolder__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GLHolder__clinit());
    !l_this := jnew(jcid_GLHolder, jsize_GLHolder);
    jr_discard(GLHolder__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GLHolder__m_runOnSurfaceCreated_1__pO__xAny (p_this: jl, p_p_renderer: jl): jl = let
  val l_l_renderer = ref<jl>(0LL)
in
  (
    !l_l_renderer := p_p_renderer;
    0LL
  )
end
implement GLHolder__m_runOnSurfaceChanged_3__pOII__xAny_int_int (p_this: jl, p_p_renderer: jl, p_p_width: jl, p_p_height: jl): jl = let
  val l_l_renderer = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
in
  (
    !l_l_renderer := p_p_renderer;
    !l_l_width := p_p_width;
    !l_l_height := p_p_height;
    0LL
  )
end
implement GLHolder__m_run_1__pO__xAny (p_this: jl, p_p_renderer: jl): jl = let
  val l_l_renderer = ref<jl>(0LL)
in
  (
    !l_l_renderer := p_p_renderer;
    0LL
  )
end

