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
// jfield ImageCompleteUtil timeDelayHelper allTimeDelayHelper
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
    jr_discard(ImageCompleteUtil__uset_timeDelayHelper(p_this, TimeDelayHelper__new_1(18000LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageCompleteUtil__uset_allTimeDelayHelper(p_this, TimeDelayHelper__new_1(120000LL)));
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
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_image := p_p_image;
    !l_l_name := p_p_name;
    jr_discard(jm_setStartTime_0(ImageCompleteUtil__uget_timeDelayHelper(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_waitForATime_3__hOSO(p_this, !l_l_image, !l_l_name, ImageCompleteUtil__uget_timeDelayHelper(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageCompleteUtil__m_isReady_3__pOSO (p_this: jl, p_p_image: jl, p_p_name: jl, p_p_timeDelayHelper: jl): jl = let
  val l_l_image = ref<jl>(0LL)
  val l_l_name = ref<jl>(0LL)
  val l_l_timeDelayHelper = ref<jl>(0LL)
  val l_l_playnImage = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_image := p_p_image;
    !l_l_name := p_p_name;
    !l_l_timeDelayHelper := p_p_timeDelayHelper;
    !l_l_playnImage := !l_l_image;
    if jt(jb((jt(jnot(jm_isReady_0(jm_getImage_0(!l_l_playnImage)))) && jt(jb((jladd(jm_width_0(jm_getImage_0(!l_l_playnImage)), jm_height_0(jm_getImage_0(!l_l_playnImage))) = 0LL)))))) then
      (
        if jt(jm_isTime_0(!l_l_timeDelayHelper)) then
          (
            jr_discard(jthrow(Exception__new_1(jr_concat(jr_str("isReady: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: "), !l_l_name))));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := 0LL; $raise JRet())
      );
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageCompleteUtil__m_waitForATime_3__pOSO (p_this: jl, p_p_image: jl, p_p_name: jl, p_p_timeDelayHelper: jl): jl = let
  val l_l_image = ref<jl>(0LL)
  val l_l_name = ref<jl>(0LL)
  val l_l_timeDelayHelper = ref<jl>(0LL)
  val l_l_playnImage = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_image := p_p_image;
    !l_l_name := p_p_name;
    !l_l_timeDelayHelper := p_p_timeDelayHelper;
    !l_l_playnImage := !l_l_image;
    while (jt(jb((jt(jnot(jm_isReady_0(jm_getImage_0(!l_l_playnImage)))) && jt(jb((jladd(jm_width_0(jm_getImage_0(!l_l_playnImage)), jm_height_0(jm_getImage_0(!l_l_playnImage))) = 0LL)))))))
      (
        if jt(jm_isTime_0(!l_l_timeDelayHelper)) then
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
    0LL
    )
  with ~JRet() => !jret
end
implement ImageCompleteUtil__m_waitForAll_0 (p_this: jl): jl = let
  val l_l_hashtable = ref<jl>(0LL)
  val l_l_objectArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N72891 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_setStartTime_0(ImageCompleteUtil__uget_allTimeDelayHelper(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_hashtable := jm_getHashtable_0(GameFeatureImageCacheFactory__s_getInstance_0());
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
    jr_discard(PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("Total: "), jr_strOfLong(!l_l_size)), p_this, jr_str("waitForAll")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N72891 := true;
      while (true)
        (
          if not(!l_jfirst_N72891) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N72891 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          jr_discard(jm_waitForATime_3__hOOO(p_this, jm_get_1__hO(!l_l_hashtable, jr_aget(!l_l_objectArray, !l_l_index)), jr_aget(!l_l_objectArray, !l_l_index), ImageCompleteUtil__uget_allTimeDelayHelper(p_this)));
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

