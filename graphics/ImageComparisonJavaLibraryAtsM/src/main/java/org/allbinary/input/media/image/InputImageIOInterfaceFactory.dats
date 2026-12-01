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
// jpackage org.allbinary.input.media.image
// jclass InputImageIOInterfaceFactory extends Object
val InputImageIOInterfaceFactory__sinit = ref<jl>(0LL)
implement InputImageIOInterfaceFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!InputImageIOInterfaceFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !InputImageIOInterfaceFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement InputImageIOInterfaceFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement InputImageIOInterfaceFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputImageIOInterfaceFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement InputImageIOInterfaceFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputImageIOInterfaceFactory__clinit());
    !l_this := jnew(jcid_InputImageIOInterfaceFactory, jsize_InputImageIOInterfaceFactory);
    jr_discard(InputImageIOInterfaceFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement InputImageIOInterfaceFactory__s_getInstance_1__pO (p_p_imageType: jl): jl = let
  val l_l_imageType = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputImageIOInterfaceFactory__clinit());
    !l_l_imageType := p_p_imageType;
    if jt(jb((!l_l_imageType = InputImageType__sget_CAPTURE()))) then
      (
        (!jret := CapturedImageInputOutput__new_0(); $raise JRet())
      )
    else (if jt(jb((!l_l_imageType = InputImageType__sget_COMPARISON()))) then
      (
        (!jret := ComparisonImageInputOutput__new_0(); $raise JRet())
      )
    else (if jt(jb((!l_l_imageType = InputImageType__sget_MOTION()))) then
      (
        (!jret := MotionRectanglesImageInputOutput__new_0(); $raise JRet())
      )
    else
      (
        jr_discard(jthrow(Exception__new_1(jr_concat(jr_str("No ImageIOInterface for: "), jm_toString_0(!l_l_imageType)))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )));
    0LL
    )
  with ~JRet() => !jret
end

