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
// jpackage org.allbinary.media.image
// jclass ImageWaitCompleteUtil extends ImageCompleteUtil
// jfield ImageWaitCompleteUtil logUtil timeDelayHelper allTimeDelayHelper
val ImageWaitCompleteUtil__sinit = ref<jl>(0LL)
implement ImageWaitCompleteUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ImageWaitCompleteUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ImageWaitCompleteUtil__sinit := 1LL;
    jr_discard(ImageCompleteUtil__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageWaitCompleteUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageWaitCompleteUtil__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageWaitCompleteUtil__uset_timeDelayHelper(p_this, TimeDelayHelper__new_1(18000LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageWaitCompleteUtil__uset_allTimeDelayHelper(p_this, TimeDelayHelper__new_1(120000LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageWaitCompleteUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageCompleteUtil__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageWaitCompleteUtil__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement ImageWaitCompleteUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageWaitCompleteUtil__clinit());
    !l_this := jnew(jcid_ImageWaitCompleteUtil, jsize_ImageWaitCompleteUtil);
    jr_discard(ImageWaitCompleteUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageWaitCompleteUtil__m_waitForImage_2__pOS (p_this: jl, p_p_image: jl, p_p_name: jl): jl = let
  val l_l_image = ref<jl>(0LL)
  val l_l_name = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_image := p_p_image;
    !l_l_name := p_p_name;
    jr_discard(jm_setStartTimeTNT_0(ImageWaitCompleteUtil__uget_timeDelayHelper(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_waitForATime_3__hOSO(p_this, !l_l_image, !l_l_name, ImageWaitCompleteUtil__uget_timeDelayHelper(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageWaitCompleteUtil__m_handleTimeout_1__pS (p_this: jl, p_p_name: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    if jt(jm_isTimeTNT_0(ImageWaitCompleteUtil__uget_timeDelayHelper(p_this))) then
      (
        jr_discard(jthrow(Exception__new_1(jr_concat(jr_str("isReady: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: "), !l_l_name))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageWaitCompleteUtil__m_waitForATime_3__pOSO (p_this: jl, p_p_image: jl, p_p_name: jl, p_p_timeDelayHelper: jl): jl = let
  val l_l_image = ref<jl>(0LL)
  val l_l_name = ref<jl>(0LL)
  val l_l_timeDelayHelper = ref<jl>(0LL)
  val l_l_playnImage = ref<jl>(0LL)
  val l_l_playnCoreImage = ref<jl>(0LL)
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
    while (jt(jb((jt(jnot(jm_isReady_0(!l_l_playnCoreImage))) || jt(jb((jladd(jm_width_0(!l_l_playnCoreImage), jm_height_0(!l_l_playnCoreImage)) <= 0LL)))))))
      (
        if jt(jm_isTimeTNT_0(!l_l_timeDelayHelper)) then
          (
            jr_discard(jthrow(Exception__new_1(jr_concat(jr_str("waitFor: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: "), !l_l_name))));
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
    if jt(jnot(jm_isReady_0(!l_l_image))) then
      (
        jr_discard(jm_init_1__hU(!l_l_image, jm_getImage_0(!l_l_image)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageWaitCompleteUtil__m_waitForAll_0 (p_this: jl): jl = let
  val l_l_hashtable = ref<jl>(0LL)
  val l_l_objectArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N73906 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_setStartTimeTNT_0(ImageWaitCompleteUtil__uget_allTimeDelayHelper(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_hashtable := jm_getHashtableP_0(GameFeatureImageCacheFactory__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_objectArray := jm_getKeysAsArray_1__hO(HashtableUtil__s_getInstance_0(), !l_l_hashtable);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jr_alen(!l_l_objectArray);
    jr_discard(PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("Image Total: "), jr_strOfLong(!l_l_size)), p_this, jr_str("waitForAll")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N73906 := true;
      while (true)
        (
          if not(!l_jfirst_N73906) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N73906 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          jr_discard(jm_waitForATime_3__hOOO(p_this, jm_get_1__hO(!l_l_hashtable, jr_aget(!l_l_objectArray, !l_l_index)), jr_aget(!l_l_objectArray, !l_l_index), ImageWaitCompleteUtil__uget_allTimeDelayHelper(p_this)));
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

