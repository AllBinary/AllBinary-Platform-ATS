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
// jpackage org.allbinary.input.automation.module.generic.constraints
// jclass NoImageComparatorConstraints extends ImageComparatorConstraints
val NoImageComparatorConstraints__sinit = ref<jl>(0LL)
implement NoImageComparatorConstraints__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NoImageComparatorConstraints__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NoImageComparatorConstraints__sinit := 1LL;
    jr_discard(ImageComparatorConstraints__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement NoImageComparatorConstraints__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NoImageComparatorConstraints__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageComparatorConstraints__init_1(p_this, 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(NoImageComparatorConstraints__initFields(p_this));
    jr_discard(jm_setMaxNonMatchingPixelDeltas_1__hI(p_this, Integer__sget_MAX_VALUE()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement NoImageComparatorConstraints__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NoImageComparatorConstraints__clinit());
    !l_this := jnew(jcid_NoImageComparatorConstraints, jsize_NoImageComparatorConstraints);
    jr_discard(NoImageComparatorConstraints__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NoImageComparatorConstraints__m_isColorAllowed_3__pIOO (p_this: jl, p_p_frame: jl, p_p_point: jl, p_p_color: jl): jl = let
  val l_l_frame = ref<jl>(0LL)
  val l_l_point = ref<jl>(0LL)
  val l_l_color = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_frame := p_p_frame;
    !l_l_point := p_p_point;
    !l_l_color := p_p_color;
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NoImageComparatorConstraints__m_isImageValid_1__pO (p_this: jl, p_p_bufferedImage: jl): jl = let
  val l_l_bufferedImage = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_bufferedImage := p_p_bufferedImage;
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

