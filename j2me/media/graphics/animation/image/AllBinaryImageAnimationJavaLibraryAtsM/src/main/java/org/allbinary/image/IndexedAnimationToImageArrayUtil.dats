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
// jpackage org.allbinary.image
// jclass IndexedAnimationToImageArrayUtil extends Object
val IndexedAnimationToImageArrayUtil__sinit = ref<jl>(0LL)
implement IndexedAnimationToImageArrayUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!IndexedAnimationToImageArrayUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !IndexedAnimationToImageArrayUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement IndexedAnimationToImageArrayUtil__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement IndexedAnimationToImageArrayUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    IndexedAnimationToImageArrayUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement IndexedAnimationToImageArrayUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(IndexedAnimationToImageArrayUtil__clinit());
    !l_this := jnew(jcid_IndexedAnimationToImageArrayUtil, jsize_IndexedAnimationToImageArrayUtil);
    jr_discard(IndexedAnimationToImageArrayUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement IndexedAnimationToImageArrayUtil__s_getInstance_3__pIIO (p_p_width: jl, p_p_height: jl, p_p_sequentialAnimationInterface: jl): jl = let
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_sequentialAnimationInterface = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_imageArray = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N71261 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(IndexedAnimationToImageArrayUtil__clinit());
    !l_l_width := p_p_width;
    !l_l_height := p_p_height;
    !l_l_sequentialAnimationInterface := p_p_sequentialAnimationInterface;
    !l_l_size := jm_getAnimationSize_0(!l_l_sequentialAnimationInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_imageArray := jr_newArray(!l_l_size);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N71261 := true;
      while (true)
        (
          if not(!l_jfirst_N71261) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N71261 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          jr_discard(jm_setFrame_1__hI(!l_l_sequentialAnimationInterface, !l_l_index));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jr_aset(!l_l_imageArray, !l_l_index, jm_getInstanceWH_3__hIIO__xint_int_IndexedAnimation(AnimationFrameToImageUtil__s_getInstance_0(), !l_l_width, !l_l_height, !l_l_sequentialAnimationInterface)));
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

