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
// jpackage org.allbinary.graphics.opengles.renderer
// jclass AllBinaryRendererBase3 extends Object
// jfield AllBinaryRendererBase3 list
val AllBinaryRendererBase3__sinit = ref<jl>(0LL)
implement AllBinaryRendererBase3__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AllBinaryRendererBase3__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AllBinaryRendererBase3__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryRendererBase3__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllBinaryRendererBase3__uset_list(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryRendererBase3__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    AllBinaryRendererBase3__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement AllBinaryRendererBase3__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllBinaryRendererBase3__clinit());
    !l_this := jnew(jcid_AllBinaryRendererBase3, jsize_AllBinaryRendererBase3);
    jr_discard(AllBinaryRendererBase3__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AllBinaryRendererBase3__m_update_1__pO__xGL10 (p_this: jl, p_p_gl: jl): jl = let
  val l_l_gl = ref<jl>(0LL)
  val l_l_openGLESImage = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gl := p_p_gl;
    while (jt(jb((jm_size_0(AllBinaryRendererBase3__uget_list(p_this)) > 0LL))))
      (
        !l_l_openGLESImage := jm_removeAt_1__hI(AllBinaryRendererBase3__uget_list(p_this), 0LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((!l_l_openGLESImage != 0LL))) then
          (
            jr_discard(jm_set_1__hO__xGL10(!l_l_openGLESImage, !l_l_gl));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryRendererBase3__m_add_1__pO__xImage (p_this: jl, p_p_image: jl): jl = let
  val l_l_image = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_image := p_p_image;
    jr_discard(jm_add_1__hO__xImage(AllBinaryRendererBase3__uget_list(p_this), !l_l_image));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

