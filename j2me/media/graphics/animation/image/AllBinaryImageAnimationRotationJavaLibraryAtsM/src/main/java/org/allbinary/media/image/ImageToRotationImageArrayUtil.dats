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
// jpackage org.allbinary.media.image
// jclass ImageToRotationImageArrayUtil extends Object
val ImageToRotationImageArrayUtil__sinit = ref<jl>(0LL)
val ImageToRotationImageArrayUtil__sv_instance = ref<jl>(0LL)
implement ImageToRotationImageArrayUtil__sget_instance (): jl = let
in
  (
    jr_discard(ImageToRotationImageArrayUtil__clinit());
    !ImageToRotationImageArrayUtil__sv_instance
  )
end
implement ImageToRotationImageArrayUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(ImageToRotationImageArrayUtil__clinit());
    !ImageToRotationImageArrayUtil__sv_instance := p_v;
    p_v
  )
end
implement ImageToRotationImageArrayUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ImageToRotationImageArrayUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ImageToRotationImageArrayUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !ImageToRotationImageArrayUtil__sv_instance := ImageToRotationImageArrayUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement ImageToRotationImageArrayUtil__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ImageToRotationImageArrayUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageToRotationImageArrayUtil__clinit());
    (!jret := ImageToRotationImageArrayUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageToRotationImageArrayUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageToRotationImageArrayUtil__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement ImageToRotationImageArrayUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageToRotationImageArrayUtil__clinit());
    !l_this := jnew(jcid_ImageToRotationImageArrayUtil, jsize_ImageToRotationImageArrayUtil);
    jr_discard(ImageToRotationImageArrayUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageToRotationImageArrayUtil__m_generate_3__pOII__xImage_int_int (p_this: jl, p_p_image: jl, p_p_angleIncrement: jl, p_p_totalAngle: jl): jl = let
  val l_l_image = ref<jl>(0LL)
  val l_l_angleIncrement = ref<jl>(0LL)
  val l_l_totalAngle = ref<jl>(0LL)
  val l_l_imageRotationUtil = ref<jl>(0LL)
  val l_l_totalFrames = ref<jl>(0LL)
  val l_l_imageArray = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N70842 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_image := p_p_image;
    !l_l_angleIncrement := p_p_angleIncrement;
    !l_l_totalAngle := p_p_totalAngle;
    !l_l_imageRotationUtil := ImageRotationUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_totalFrames := jidiv(!l_l_totalAngle, !l_l_angleIncrement);
    !l_l_imageArray := jr_newArray(!l_l_totalFrames);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(!l_l_imageArray, 0LL, !l_l_image));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 1LL;
      !l_jfirst_N70842 := true;
      while (true)
        (
          if not(!l_jfirst_N70842) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N70842 := false;
          if not(jt(jb((!l_l_index < !l_l_totalFrames)))) then
            (
              $break
            );
          jr_discard(jr_aset(!l_l_imageArray, !l_l_index, jm_createRotatedImage_2__hOI__xImage_int(!l_l_imageRotationUtil, !l_l_image, ji((!l_l_index * !l_l_angleIncrement)))));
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
    (!jret := !l_l_imageArray; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

