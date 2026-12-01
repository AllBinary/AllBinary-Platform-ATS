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
// jclass ImageCompleteUtil extends Object
// jfield ImageCompleteUtil ISREADY COMPLETE
val ImageCompleteUtil__sinit = ref<jl>(0LL)
val ImageCompleteUtil__sv_instance = ref<jl>(0LL)
implement ImageCompleteUtil__sget_instance (): jl = let
in
  (
    jr_discard(ImageCompleteUtil__clinit());
    !ImageCompleteUtil__sv_instance
  )
end
implement ImageCompleteUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(ImageCompleteUtil__clinit());
    !ImageCompleteUtil__sv_instance := p_v;
    p_v
  )
end
implement ImageCompleteUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ImageCompleteUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ImageCompleteUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !ImageCompleteUtil__sv_instance := ImageCompleteUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement ImageCompleteUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageCompleteUtil__uset_ISREADY(p_this, jr_str("isReady")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageCompleteUtil__uset_COMPLETE(p_this, jr_str("Image loading complete for: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageCompleteUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    ImageCompleteUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement ImageCompleteUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageCompleteUtil__clinit());
    !l_this := jnew(jcid_ImageCompleteUtil, jsize_ImageCompleteUtil);
    jr_discard(ImageCompleteUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageCompleteUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageCompleteUtil__clinit());
    (!jret := ImageCompleteUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageCompleteUtil__m_waitForImage_2__pOS (p_this: jl, p_p_image: jl, p_p_name: jl): jl = let
  val l_l_image = ref<jl>(0LL)
  val l_l_name = ref<jl>(0LL)
in
  (
    !l_l_image := p_p_image;
    !l_l_name := p_p_name;
    0LL
  )
end
implement ImageCompleteUtil__m_isReady_3__pOSO (p_this: jl, p_p_image: jl, p_p_name: jl, p_p_timeDelayHelper: jl): jl = let
  val l_l_image = ref<jl>(0LL)
  val l_l_name = ref<jl>(0LL)
  val l_l_timeDelayHelper = ref<jl>(0LL)
  val l_l_playnImage = ref<jl>(0LL)
  val l_l_playnCoreImage = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_image := p_p_image;
    !l_l_name := p_p_name;
    !l_l_timeDelayHelper := p_p_timeDelayHelper;
    !l_l_playnImage := !l_l_image;
    !l_l_playnCoreImage := jm_getImage_0(!l_l_playnImage);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jt(jnot(jm_isReady_0(!l_l_playnCoreImage))) || jt(jb((jladd(jm_width_0(!l_l_playnCoreImage), jm_height_0(!l_l_playnCoreImage)) <= 0LL)))))) then
      (
        jr_discard(jm_handleTimeout_1__hS(p_this, !l_l_name));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := 0LL; $raise JRet())
      );
    if jt(jnot(jm_isReady_0(!l_l_image))) then
      (
        jr_discard(jm_init_1__hU(!l_l_image, jm_getImage_0(!l_l_image)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jnot(jm_isReady_0(!l_l_image))) then
          (
            jr_discard(PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("Waiting for Not Ready Image: "), jm_getName_0(!l_l_image)), p_this, ImageCompleteUtil__uget_ISREADY(p_this)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      );
    !l_l_commonStrings := CommonStrings__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PreLogUtil__s_put_3__hSOS(jr_concat(ImageCompleteUtil__uget_COMPLETE(p_this), jm_getName_0(!l_l_image)), p_this, jgetf_SUCCESS(!l_l_commonStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageCompleteUtil__m_handleTimeout_1__pS (p_this: jl, p_p_name: jl): jl = let
  val l_l_name = ref<jl>(0LL)
in
  (
    !l_l_name := p_p_name;
    0LL
  )
end
implement ImageCompleteUtil__m_waitForAll_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end

