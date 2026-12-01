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
// jpackage org.allbinary.media
// jclass DisplaysUtil extends Object
val DisplaysUtil__sinit = ref<jl>(0LL)
val DisplaysUtil__sv_instance = ref<jl>(0LL)
implement DisplaysUtil__sget_instance (): jl = let
in
  (
    jr_discard(DisplaysUtil__clinit());
    !DisplaysUtil__sv_instance
  )
end
implement DisplaysUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(DisplaysUtil__clinit());
    !DisplaysUtil__sv_instance := p_v;
    p_v
  )
end
implement DisplaysUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!DisplaysUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !DisplaysUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !DisplaysUtil__sv_instance := DisplaysUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement DisplaysUtil__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement DisplaysUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    DisplaysUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement DisplaysUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DisplaysUtil__clinit());
    !l_this := jnew(jcid_DisplaysUtil, jsize_DisplaysUtil);
    jr_discard(DisplaysUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement DisplaysUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DisplaysUtil__clinit());
    (!jret := DisplaysUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DisplaysUtil__m_getPrimaryScreenSize_0 (p_this: jl): jl = let
  val l_l_dimension = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_dimension := jm_getScreenSize_0(Toolkit__s_getDefaultToolkit_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), jgetf_width(!l_l_dimension), jgetf_height(!l_l_dimension)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DisplaysUtil__m_getScreenSizesAsRectangleArray_0 (p_this: jl): jl = let
  val l_l_graphicsEnvironment = ref<jl>(0LL)
  val l_l_graphicsDeviceArray = ref<jl>(0LL)
  val l_l_graphicsDevice = ref<jl>(0LL)
  val l_l_displayMode = ref<jl>(0LL)
  val l_l_rectangle = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_rectangleArray = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N67116 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphicsEnvironment := GraphicsEnvironment__s_getLocalGraphicsEnvironment_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_graphicsDeviceArray := jm_getScreenDevices_0(!l_l_graphicsEnvironment);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_graphicsDevice := 0LL;
    !l_l_displayMode := 0LL;
    !l_l_rectangle := 0LL;
    !l_l_size := jr_alen(!l_l_graphicsDeviceArray);
    !l_l_rectangleArray := jr_newArray(!l_l_size);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N67116 := true;
      while (true)
        (
          if not(!l_jfirst_N67116) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N67116 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_graphicsDevice := jr_aget(!l_l_graphicsDeviceArray, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_displayMode := jm_getDisplayMode_0(!l_l_graphicsDevice);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_rectangle := Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), jm_getWidth_0(!l_l_displayMode), jm_getHeight_0(!l_l_displayMode));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jr_aset(!l_l_rectangleArray, !l_l_index, !l_l_rectangle));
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
    (!jret := !l_l_rectangleArray; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

