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
// jclass ImageCache extends ImageCacheBase
// jfield ImageCache tsUtil concurrentImageLoadingProcessor commonStrings commonSeps resourceUtil gameGlobalsFactory gdResources loadNowList loadSoonList loadList loadAfterList lock firstTime totalLoaded progressEnded hasAnyLazyAnimationFactories processor endProcessor LOAD_IMAGE_FOR_ANIMATION
val ImageCache__sinit = ref<jl>(0LL)
val ImageCache__sv_NULL_IMAGE_CACHE = ref<jl>(0LL)
implement ImageCache__sget_NULL_IMAGE_CACHE (): jl = let
in
  (
    jr_discard(ImageCache__clinit());
    !ImageCache__sv_NULL_IMAGE_CACHE
  )
end
implement ImageCache__sset_NULL_IMAGE_CACHE (p_v: jl): jl = let
in
  (
    jr_discard(ImageCache__clinit());
    !ImageCache__sv_NULL_IMAGE_CACHE := p_v;
    p_v
  )
end
implement ImageCache__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ImageCache__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ImageCache__sinit := 1LL;
    jr_discard(ImageCacheBase__clinit());
    !ImageCache__sv_NULL_IMAGE_CACHE := ImageCache__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement ImageCache__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageCache__uset_tsUtil(p_this, TsUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageCache__uset_concurrentImageLoadingProcessor(p_this, ConcurrentImageLoadingProcessor__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageCache__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageCache__uset_commonSeps(p_this, CommonSeps__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageCache__uset_resourceUtil(p_this, ResourceUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageCache__uset_gameGlobalsFactory(p_this, GameGlobalsFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageCache__uset_gdResources(p_this, GDResources__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageCache__uset_loadNowList(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageCache__uset_loadSoonList(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageCache__uset_loadList(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageCache__uset_loadAfterList(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageCache__uset_lock(p_this, SynchObject__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageCache__uset_firstTime(p_this, 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageCache__uset_totalLoaded(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageCache__uset_progressEnded(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageCache__uset_hasAnyLazyAnimationFactories(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageCache__uset_processor(p_this, FirstProcessor__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageCache__uset_endProcessor(p_this, Processor__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageCache__uset_LOAD_IMAGE_FOR_ANIMATION(p_this, jr_str("Load Image Animation")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageCache__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageCacheBase__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageCache__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement ImageCache__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageCache__clinit());
    !l_this := jnew(jcid_ImageCache, jsize_ImageCache);
    jr_discard(ImageCache__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageCache__m_firstProcess_0 (p_this: jl): jl = let
  val l_l_logUtil = ref<jl>(0LL)
  val l_l_isHTML = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_logUtil := LogUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_isHTML := J2MEUtil__s_isHTML_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(!l_l_isHTML) then
      (
        jr_discard(ImageCache__uset_processor(p_this, Processor__s_getInstance_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(ImageCache__uset_endProcessor(p_this, HTMLEndProcessor__new_1(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(ImageCache__uset_processor(p_this, NotHTMLProcessor__new_1(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(ImageCache__uset_endProcessor(p_this, NotHTMLEndProcessor__new_1(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        while (true)
          (
            jr_discard(jm_runTask_0(p_this));
            if (!jexc != 0LL) then
              (
                $break
              );
            $break
          );
        if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
          (
            !l_l_e := !jexc;
            !jexc := 0LL;
            jr_discard(jm_putF_3__hSOS(!l_l_logUtil, jgetf_EXCEPTION(ImageCache__uget_commonStrings(p_this)), p_this, jgetf_END_METHOD_NAME(ImageCache__uget_commonStrings(p_this))));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageCache__m_addListener_1__pO (p_this: jl, p_p_renderer: jl): jl = let
  val l_l_renderer = ref<jl>(0LL)
in
  (
    !l_l_renderer := p_p_renderer;
    0LL
  )
end
implement ImageCache__m_waitForLoadNow_0 (p_this: jl): jl = let
  val l_l_abToGBUtil = ref<jl>(0LL)
  val l_l_abCanvas = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(ImageCache__uget_firstTime(p_this)) then
      (
        !l_l_abToGBUtil := ABToGBUtil__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_abCanvas := jgetf_abCanvas(!l_l_abToGBUtil);
        while (jt(jb((jt(jb((jt(jm_isEmpty_0(ImageCache__uget_loadNowList(p_this))) && jt((jb((jt(jnot(jm_isInitialized_0(!l_l_abCanvas))) || jt((jb((jt(jm_isInitialized_0(!l_l_abCanvas)) && jt(ImageCache__uget_hasAnyLazyAnimationFactories(p_this))))))))))))) && jt(jnot(ImageCache__uget_progressEnded(p_this)))))))
          (
            jr_discard(Thread__s_sleep_1__hI(120LL));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(ImageCache__uset_firstTime(p_this, 0LL))
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageCache__m_loadImageForAnimation_0 (p_this: jl): jl = let
  val l_l_lazyImageRotationAnimation = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_progressCanvas = ref<jl>(0LL)
  val l_l_isHTML = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_lazyImageRotationAnimation := 0LL;
    (
      if jt(jm_isEmpty_0(ImageCache__uget_loadNowList(p_this))) then
        (
          jr_discard(jm_process_0(ImageCache__uget_endProcessor(p_this)));
          if (!jexc != 0LL) then
            (
              (!jret := 0LL; $raise JRet())
            );
          if jt(jm_isEmpty_0(ImageCache__uget_loadSoonList(p_this))) then
            (
              if jt(jm_isEmpty_0(ImageCache__uget_loadAfterList(p_this))) then
                (
                  if jt(ImageCache__uget_firstTime(p_this)) then
                    ()
                  else (if jt(jgetf_newCanvas(ImageCache__uget_gameGlobalsFactory(p_this))) then
                    ()
                  else
                    (
                      jr_discard(jm_loadNextImage_0(p_this));
                      if (!jexc != 0LL) then
                        (
                          (!jret := 0LL; $raise JRet())
                        )
                    ));
                  (!jret := 0LL; $raise JRet())
                )
              else
                (
                  !l_l_lazyImageRotationAnimation := jm_get_1__hI(ImageCache__uget_loadAfterList(p_this), 0LL);
                  if (!jexc != 0LL) then
                    (
                      (!jret := 0LL; $raise JRet())
                    );
                  if jt(jm_loadImageForLazyAnimation_1__hO(p_this, !l_l_lazyImageRotationAnimation)) then
                    (
                      jr_discard(jm_remove_1__hO(ImageCache__uget_loadAfterList(p_this), !l_l_lazyImageRotationAnimation));
                      if (!jexc != 0LL) then
                        (
                          (!jret := 0LL; $raise JRet())
                        )
                    )
                )
            )
          else
            (
              !l_l_lazyImageRotationAnimation := jm_get_1__hI(ImageCache__uget_loadSoonList(p_this), 0LL);
              if (!jexc != 0LL) then
                (
                  (!jret := 0LL; $raise JRet())
                );
              if jt(jm_loadImageForLazyAnimation_1__hO(p_this, !l_l_lazyImageRotationAnimation)) then
                (
                  jr_discard(jm_remove_1__hO(ImageCache__uget_loadSoonList(p_this), !l_l_lazyImageRotationAnimation));
                  if (!jexc != 0LL) then
                    (
                      (!jret := 0LL; $raise JRet())
                    )
                )
            );
          (!jret := 0LL; $raise JRet())
        );
      !l_l_lazyImageRotationAnimation := jm_get_1__hI(ImageCache__uget_loadNowList(p_this), 0LL);
      if (!jexc != 0LL) then
        (
          (!jret := 0LL; $raise JRet())
        )
    );
    if jt(jm_loadImageForLazyAnimation_1__hO(p_this, !l_l_lazyImageRotationAnimation)) then
      (
        (
          jr_discard(jm_remove_1__hO(ImageCache__uget_loadNowList(p_this), !l_l_lazyImageRotationAnimation));
          if (!jexc != 0LL) then
            (
              (!jret := 0LL; $raise JRet())
            )
        );
        if jt(jb((jgetf_layoutIndex(!l_l_lazyImageRotationAnimation) != 0LL))) then
          (
            !l_l_list := jm_getAssociated_1__hO(p_this, !l_l_lazyImageRotationAnimation);
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            (
              !l_l_size := jm_size_0(!l_l_list);
              if (!jexc != 0LL) then
                (
                  (!jret := 0LL; $raise JRet())
                );
              if jt(jb((!l_l_size > 0LL))) then
                (
                  jr_discard(jm_addAllList_1__hO(ImageCache__uget_loadSoonList(p_this), !l_l_list));
                  if (!jexc != 0LL) then
                    (
                      (!jret := 0LL; $raise JRet())
                    )
                )
            )
          );
        !l_l_progressCanvas := ProgressCanvasFactory__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_isHTML := J2MEUtil__s_isHTML_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((jt(jm_isEmpty_0(ImageCache__uget_loadNowList(p_this))) && jt((jb((jt(jnot(!l_l_isHTML)) || jt(ImageCache__uget_firstTime(p_this))))))))) then
          (
            jr_discard(jm_endFromInitialLazyLoadingComplete_0(!l_l_progressCanvas));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
        else
          (
            if jt(jb((jirem(ImageCache__uget_totalLoaded(p_this), 10LL) = 0LL))) then
              (
                jr_discard(jm_addNormalPortion_2__hIS(!l_l_progressCanvas, 1LL, ImageCache__uget_LOAD_IMAGE_FOR_ANIMATION(p_this)));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  )
              )
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageCache__m_loadImages_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    while (jt(jb((jt(jnot(jm_isEmpty_0(ImageCache__uget_loadList(p_this)))) || jt(jnot(jm_isEmpty_0(ImageCache__uget_loadNowList(p_this))))))))
      (
        jr_discard(jm_loadImageForAnimations_0(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_loadNextImage_0(p_this));
        if (!jexc != 0LL) then
          (
            $break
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
implement ImageCache__m_loadImageForAnimations_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    while (jt(jnot(jm_isEmpty_0(ImageCache__uget_loadNowList(p_this)))))
      (
        jr_discard(jm_loadImageForAnimation_0(p_this));
        if (!jexc != 0LL) then
          (
            $break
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
implement ImageCache__m_loadRemainingAnimations_0 (p_this: jl): jl = let
  val l_l_lazyImageRotationAnimation = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (jt(jb((jt(jnot(jm_isEmpty_0(ImageCache__uget_loadAfterList(p_this)))) || jt(jnot(jm_isEmpty_0(ImageCache__uget_loadNowList(p_this))))))))
      (
        while (jt(jnot(jm_isEmpty_0(ImageCache__uget_loadNowList(p_this)))))
          (
            jr_discard(jm_loadImageForAnimation_0(p_this));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_lazyImageRotationAnimation := 0LL;
        (
          if jt(jnot(jm_isEmpty_0(ImageCache__uget_loadAfterList(p_this)))) then
            (
              !l_l_lazyImageRotationAnimation := jm_removeAt_1__hI(ImageCache__uget_loadAfterList(p_this), 0LL);
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
        );
        if jt(jb((!l_l_lazyImageRotationAnimation != 0LL))) then
          (
            jr_discard(jm_loadImageForLazyAnimation_1__hO(p_this, !l_l_lazyImageRotationAnimation));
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
implement ImageCache__m_loadImageForLazyAnimation_1__pO (p_this: jl, p_p_lazyImageRotationAnimation: jl): jl = let
  val l_l_lazyImageRotationAnimation = ref<jl>(0LL)
  val l_l_image = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_lazyImageRotationAnimation := p_p_lazyImageRotationAnimation;
    !l_l_image := jm_getImage_0(jgetf_animationInterfaceFactoryInterface(!l_l_lazyImageRotationAnimation));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_loadImage_1__hO(p_this, !l_l_image)) then
      (
        jr_discard(jm_setRealAnimation_0(!l_l_lazyImageRotationAnimation));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := 1LL; $raise JRet())
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageCache__m_loadNextImage_0 (p_this: jl): jl = let
  val l_l_image = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_image := 0LL;
    (
      if jt(jb((jm_size_0(ImageCache__uget_loadList(p_this)) = 0LL))) then
        (
          (!jret := 0LL; $raise JRet())
        );
      !l_l_image := jm_removeAt_1__hI(ImageCache__uget_loadList(p_this), 0LL);
      if (!jexc != 0LL) then
        (
          (!jret := 0LL; $raise JRet())
        )
    );
    jr_discard(jm_loadImage_1__hO(p_this, !l_l_image));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageCache__m_loadImage_1__pO (p_this: jl, p_p_image: jl): jl = let
  val l_l_image = ref<jl>(0LL)
  val l_l_key = ref<jl>(0LL)
  val l_l_image2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_image := p_p_image;
    if jt(jm_isReady_0(!l_l_image)) then
      (
        (!jret := 1LL; $raise JRet())
      )
    else
      (
        if jt(jb((jm_getImage_0(!l_l_image) != 0LL))) then
          (
            if jt(jm_setReady_0(!l_l_image)) then
              (
                if jt(jm_isReady_0(!l_l_image)) then
                  (
                    jr_discard(ImageCache__uset_totalLoaded(p_this, ji((ImageCache__uget_totalLoaded(p_this) + 1LL))));
                    (!jret := 1LL; $raise JRet())
                  )
              )
          )
        else
          (
            !l_l_key := jm_getName_0(!l_l_image);
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            !l_l_image2 := jm_creatImage_1__hS(p_this, !l_l_key);
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            if jt(jm_isReady_0(!l_l_image2)) then
              (
                jr_discard(jm_init_2__hOO(p_this, !l_l_image, !l_l_image2));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                (!jret := 1LL; $raise JRet())
              )
            else
              (
                jr_discard(jm_setImage_1__hU(!l_l_image, jm_getImage_0(!l_l_image2)));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  )
              )
          )
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageCache__m_init_2__pOO (p_this: jl, p_p_image: jl, p_p_image2: jl): jl = let
  val l_l_image = ref<jl>(0LL)
  val l_l_image2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_image := p_p_image;
    !l_l_image2 := p_p_image2;
    jr_discard(jm_init_1__hU(!l_l_image, jm_getImage_0(!l_l_image2)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageCache__m_creatImage_1__pS (p_this: jl, p_p_key: jl): jl = let
  val l_l_key = ref<jl>(0LL)
  val l_l_inputStream = ref<jl>(0LL)
  val l_l_image = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_key := p_p_key;
    !l_l_inputStream := jm_getResourceAsStream_1__hS(ImageCache__uget_resourceUtil(p_this), !l_l_key);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_image := jm_createImageFromInputStream_1__hO(ImageFactory__s_getInstance_0(), !l_l_inputStream);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setName_1__hS(!l_l_image, !l_l_key));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_image; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageCache__m_get_3__pSII (p_this: jl, p_p_caller: jl, p_p_width: jl, p_p_height: jl): jl = let
  val l_l_caller = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_foundIndex = ref<jl>(0LL)
  val l_l_image = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_caller := p_p_caller;
    !l_l_width := p_p_width;
    !l_l_height := p_p_height;
    !l_l_foundIndex := jm_getIndexWH_2__hII(p_this, !l_l_width, !l_l_height);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_image := jm_getFromAvailable_3__hIII(p_this, !l_l_foundIndex, !l_l_width, !l_l_height);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_image = NullImage__sget_NULL_IMAGE()))) then
      (
        jr_discard(ImageCache__uset_volume(p_this, jladd(ImageCache__uget_volume(p_this), ji((!l_l_width * !l_l_height)))));
        if jt(jb((ImageCache__uget_volume(p_this) > 32000LL))) then
          (
            jr_discard(jm_gc_0(ImageCache__uget_tsUtil(p_this)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(ImageCache__uset_volume(p_this, 0LL))
          );
        !l_l_image := jm_createImage_3__hSII(p_this, !l_l_caller, !l_l_width, !l_l_height);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((ImageCache__uget_nextIndex(p_this) > ji((jr_alen(ImageCache__uget_widths(p_this)) - 1LL))))) then
          (
            if jt(jb((!l_l_foundIndex = (~1LL)))) then
              (
                !l_l_foundIndex := ImageCache__uget_nextIndex(p_this);
                jr_discard(jr_aset(ImageCache__uget_widths(p_this), ImageCache__uget_nextIndex(p_this), !l_l_width));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                jr_discard(jr_aset(ImageCache__uget_heights(p_this), ImageCache__uget_nextIndex(p_this), !l_l_height));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                jr_discard(ImageCache__uset_nextIndex(p_this, ji((ImageCache__uget_nextIndex(p_this) + 1LL))))
              );
            jr_discard(jm_add_1__hO(jr_aget(ImageCache__uget_listOfList(p_this), !l_l_foundIndex), !l_l_image));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      );
    (!jret := !l_l_image; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageCache__m_getWithKey_1__pO (p_this: jl, p_p_key: jl): jl = let
  val l_l_key = ref<jl>(0LL)
  val l_l_image = ref<jl>(0LL)
  val l_l_inputStream = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_key := p_p_key;
    !l_l_image := jm_getImage_1__hO(p_this, !l_l_key);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_image = NullImage__sget_NULL_IMAGE()))) then
      (
        !l_l_inputStream := 0LL;
        while (true)
          (
            !l_l_image := jm_createImageFromInputStream_2__hOO(p_this, !l_l_key, !l_l_inputStream);
            if (!jexc != 0LL) then
              (
                $break
              );
            $break
          );
        if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
          (
            !l_l_e := !jexc;
            !jexc := 0LL;
            jr_discard(jm_put_4__hSOSU(ImageCache__uget_logUtil(p_this), jr_str("Exception: Trying Again After GC"), p_this, jgetf_GET(ImageCache__uget_commonStrings(p_this)), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_putF_3__hSOS(ImageCache__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("InputStream: ")), jm_toString_1__hO(StringUtil__s_getInstance_0(), !l_l_inputStream))), p_this, jgetf_GET(ImageCache__uget_commonStrings(p_this))));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_gc_0(ImageCache__uget_tsUtil(p_this)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_gc_0(ImageCache__uget_tsUtil(p_this)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_putF_3__hSOS(ImageCache__uget_logUtil(p_this), Memory__s_getInfo_0(), p_this, jgetf_GET(ImageCache__uget_commonStrings(p_this))));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(Thread__s_sleep_1__hI(100LL));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            !l_l_image := jm_createImageFromInputStream_2__hOO(p_this, !l_l_key, !l_l_inputStream);
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_put_2__hOO(ImageCache__uget_hashtable(p_this), !l_l_key, !l_l_image));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := !l_l_image; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageCache__m_getIndex_1__pO (p_this: jl, p_p_key: jl): jl = let
  val l_l_key = ref<jl>(0LL)
  val l_l_gdResources = ref<jl>(0LL)
  val l_l_resourceStringArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N99331 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_key := p_p_key;
    !l_l_gdResources := GDResources__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_resourceStringArray := jgetf_resourceStringArray(!l_l_gdResources);
    !l_l_size := jr_alen(!l_l_resourceStringArray);
    (
      !l_l_index := 0LL;
      !l_jfirst_N99331 := true;
      while (true)
        (
          if not(!l_jfirst_N99331) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N99331 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          if jt(jb((jr_aget(!l_l_resourceStringArray, !l_l_index) = !l_l_key))) then
            (
              (!jret := !l_l_index; $raise JRet())
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(ImageCache__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("unable to find key: ")), jm_toString_1__hO(StringUtil__s_getInstance_0(), !l_l_key))), p_this, jgetf_RUN(ImageCache__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageCache__m_createImageFromInputStream_2__pOO (p_this: jl, p_p_key: jl, p_p_inputStream: jl): jl = let
  val l_l_key = ref<jl>(0LL)
  val l_l_inputStream = ref<jl>(0LL)
  val l_l_gdLazyResources = ref<jl>(0LL)
  val l_l_resourceStringArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N99803 = ref<bool>(false)
  val l_l_index_2 = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_image = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_key := p_p_key;
    !l_l_inputStream := p_p_inputStream;
    !l_l_gdLazyResources := GDLazyResources__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_resourceStringArray := jgetf_requiredResourcesBeforeLoadingArray(!l_l_gdLazyResources);
    !l_l_size := jr_alen(!l_l_resourceStringArray);
    (
      !l_l_index := 0LL;
      !l_jfirst_N99803 := true;
      while (true)
        (
          if not(!l_jfirst_N99803) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N99803 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          if jt(jb((!l_l_key = jr_aget(!l_l_resourceStringArray, !l_l_index)))) then
            (
              (!jret := jm_creatImage_1__hO(p_this, !l_l_key); $raise JRet())
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_runTask_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_index_2 := jm_getIndex_1__hO(p_this, !l_l_key);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_width := jr_aget(jgetf_imageResourceWidthArray(!l_l_gdLazyResources), !l_l_index_2);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_height := jr_aget(jgetf_imageResourceHeightArray(!l_l_gdLazyResources), !l_l_index_2);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_image := jm_createImageLater_3__hOII(p_this, !l_l_key, !l_l_width, !l_l_height);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      jr_discard(jm_add_1__hO(ImageCache__uget_loadList(p_this), !l_l_image));
      if (!jexc != 0LL) then
        (
          (!jret := 0LL; $raise JRet())
        )
    );
    (!jret := !l_l_image; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageCache__m_createImageLater_3__pSII (p_this: jl, p_p_key: jl, p_p_width: jl, p_p_height: jl): jl = let
  val l_l_key = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_key := p_p_key;
    !l_l_width := p_p_width;
    !l_l_height := p_p_height;
    (!jret := Image__s_createImageLater_3__hSII(!l_l_key, !l_l_width, !l_l_height); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageCache__m_getAssociated_1__pO (p_this: jl, p_p_lazyImageRotationAnimation: jl): jl = let
  val l_l_lazyImageRotationAnimation = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
  val l_l_lazyImageRotationAnimation2 = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N100697 = ref<bool>(false)
  val l_l_size2 = ref<jl>(0LL)
  val l_l_index_2 = ref<jl>(0LL)
  val l_jfirst_N100955 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_lazyImageRotationAnimation := p_p_lazyImageRotationAnimation;
    !l_l_list := BasicArrayListD__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_lazyImageRotationAnimation2 := 0LL;
      !l_l_size := jm_size_0(ImageCache__uget_loadAfterList(p_this));
      if (!jexc != 0LL) then
        (
          (!jret := 0LL; $raise JRet())
        );
      (
        !l_l_index := 0LL;
        !l_jfirst_N100697 := true;
        while (true)
          (
            if not(!l_jfirst_N100697) then
              (
                !l_l_index := ji((!l_l_index + 1LL))
              );
            !l_jfirst_N100697 := false;
            if not(jt(jb((!l_l_index < !l_l_size)))) then
              (
                $break
              );
            !l_l_lazyImageRotationAnimation2 := jm_get_1__hI(ImageCache__uget_loadAfterList(p_this), !l_l_index);
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(jb((jgetf_instanceId(!l_l_lazyImageRotationAnimation2) = jgetf_instanceId(!l_l_lazyImageRotationAnimation)))) then
              (
                jr_discard(jm_add_1__hO(!l_l_list, !l_l_lazyImageRotationAnimation2));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
          )
      );
      if (!jexc != 0LL) then
        (
          (!jret := 0LL; $raise JRet())
        );
      !l_l_size2 := jm_size_0(!l_l_list);
      if (!jexc != 0LL) then
        (
          (!jret := 0LL; $raise JRet())
        );
      (
        !l_l_index_2 := 0LL;
        !l_jfirst_N100955 := true;
        while (true)
          (
            if not(!l_jfirst_N100955) then
              (
                !l_l_index_2 := ji((!l_l_index_2 + 1LL))
              );
            !l_jfirst_N100955 := false;
            if not(jt(jb((!l_l_index_2 < !l_l_size2)))) then
              (
                $break
              );
            jr_discard(jm_remove_1__hU(ImageCache__uget_loadAfterList(p_this), jm_get_1__hI(!l_l_list, !l_l_index_2)));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
      );
      if (!jexc != 0LL) then
        (
          (!jret := 0LL; $raise JRet())
        )
    );
    (!jret := !l_l_list; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageCache__m_add_1__pO (p_this: jl, p_p_lazyImageRotationAnimation: jl): jl = let
  val l_l_lazyImageRotationAnimation = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_lazyImageRotationAnimation := p_p_lazyImageRotationAnimation;
    (
      jr_discard(jm_add_1__hO(ImageCache__uget_loadAfterList(p_this), !l_l_lazyImageRotationAnimation));
      if (!jexc != 0LL) then
        (
          (!jret := 0LL; $raise JRet())
        )
    );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageCache__m_insertFirst_1__pO (p_this: jl, p_p_lazyImageRotationAnimation: jl): jl = let
  val l_l_lazyImageRotationAnimation = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_lazyImageRotationAnimation := p_p_lazyImageRotationAnimation;
    if jt(jm_contains_1__hO(ImageCache__uget_loadNowList(p_this), !l_l_lazyImageRotationAnimation)) then
      ()
    else
      (
        (
          jr_discard(jm_add_1__hO(ImageCache__uget_loadNowList(p_this), !l_l_lazyImageRotationAnimation));
          if (!jexc != 0LL) then
            (
              (!jret := 0LL; $raise JRet())
            );
          jr_discard(jm_remove_1__hO(ImageCache__uget_loadAfterList(p_this), !l_l_lazyImageRotationAnimation));
          if (!jexc != 0LL) then
            (
              (!jret := 0LL; $raise JRet())
            )
        )
      );
    jr_discard(jm_runTask_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageCache__m_progressEnded_0 (p_this: jl): jl = let
in
  (
    jr_discard(ImageCache__uset_progressEnded(p_this, 1LL));
    0LL
  )
end
implement ImageCache__m_runTask_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_process_0(ImageCache__uget_processor(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageCache__m_initProgress_0 (p_this: jl): jl = let
in
  (
    if jt(ImageCache__uget_firstTime(p_this)) then
      (
        jr_discard(ImageCache__uset_firstTime(p_this, 0LL))
      );
    0LL
  )
end
implement ImageCache__m_isLazy_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
// jclass NotHTMLProcessor extends ImageCacheBase
// jfield NotHTMLProcessor jouter
// jouter NotHTMLProcessor ImageCache
val NotHTMLProcessor__sinit = ref<jl>(0LL)
implement NotHTMLProcessor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NotHTMLProcessor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NotHTMLProcessor__sinit := 1LL;
    jr_discard(ImageCacheBase__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement NotHTMLProcessor__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NotHTMLProcessor__init_1 (p_this: jl, p_p_jouter: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NotHTMLProcessor__uset_jouter(p_this, p_p_jouter));
    jr_discard(ImageCacheBase__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    NotHTMLProcessor__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement NotHTMLProcessor__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NotHTMLProcessor__clinit());
    !l_this := jnew(jcid_NotHTMLProcessor, jsize_NotHTMLProcessor);
    jr_discard(NotHTMLProcessor__init_1(!l_this, p_p_jouter));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageCache__m_process_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_runTask_0(ImageCache__uget_concurrentImageLoadingProcessor(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass NotHTMLEndProcessor extends ImageCacheBase
// jfield NotHTMLEndProcessor jouter
// jouter NotHTMLEndProcessor ImageCache
val NotHTMLEndProcessor__sinit = ref<jl>(0LL)
implement NotHTMLEndProcessor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NotHTMLEndProcessor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NotHTMLEndProcessor__sinit := 1LL;
    jr_discard(ImageCacheBase__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement NotHTMLEndProcessor__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NotHTMLEndProcessor__init_1 (p_this: jl, p_p_jouter: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NotHTMLEndProcessor__uset_jouter(p_this, p_p_jouter));
    jr_discard(ImageCacheBase__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    NotHTMLEndProcessor__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement NotHTMLEndProcessor__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NotHTMLEndProcessor__clinit());
    !l_this := jnew(jcid_NotHTMLEndProcessor, jsize_NotHTMLEndProcessor);
    jr_discard(NotHTMLEndProcessor__init_1(!l_this, p_p_jouter));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageCache__m_process_0 (p_this: jl): jl = let
  val l_l_progressCanvas = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_progressCanvas := ProgressCanvasFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_endIfPaintedSinceStart_0(!l_l_progressCanvas));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass HTMLEndProcessor extends ImageCacheBase
// jfield HTMLEndProcessor jouter
// jouter HTMLEndProcessor ImageCache
val HTMLEndProcessor__sinit = ref<jl>(0LL)
implement HTMLEndProcessor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!HTMLEndProcessor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !HTMLEndProcessor__sinit := 1LL;
    jr_discard(ImageCacheBase__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement HTMLEndProcessor__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement HTMLEndProcessor__init_1 (p_this: jl, p_p_jouter: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HTMLEndProcessor__uset_jouter(p_this, p_p_jouter));
    jr_discard(ImageCacheBase__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    HTMLEndProcessor__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement HTMLEndProcessor__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HTMLEndProcessor__clinit());
    !l_this := jnew(jcid_HTMLEndProcessor, jsize_HTMLEndProcessor);
    jr_discard(HTMLEndProcessor__init_1(!l_this, p_p_jouter));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageCache__m_process_0 (p_this: jl): jl = let
  val l_l_size = ref<jl>(0LL)
  val l_l_progressCanvas = ref<jl>(0LL)
  val l_l_progressCanvas_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_size := jgetf_currentLayoutRequiredTotal(ImageCache__uget_gdResources(p_this));
    if jt(jb((!l_l_size = 0LL))) then
      (
        !l_l_progressCanvas := ProgressCanvasFactory__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_endIfPaintedSinceStart_0(!l_l_progressCanvas));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else (if jt(jb((ImageCache__uget_totalLoaded(p_this) > jidiv(!l_l_size, 12LL)))) then
      (
        !l_l_progressCanvas_2 := ProgressCanvasFactory__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_endIfPaintedSinceStart_0(!l_l_progressCanvas_2));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(ImageCache__uset_endProcessor(p_this, NotHTMLEndProcessor__new_1(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      ));
    0LL
    )
  with ~JRet() => !jret
end
// jclass FirstProcessor extends ImageCacheBase
// jfield FirstProcessor jouter
// jouter FirstProcessor ImageCache
val FirstProcessor__sinit = ref<jl>(0LL)
implement FirstProcessor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!FirstProcessor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !FirstProcessor__sinit := 1LL;
    jr_discard(ImageCacheBase__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement FirstProcessor__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement FirstProcessor__init_1 (p_this: jl, p_p_jouter: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FirstProcessor__uset_jouter(p_this, p_p_jouter));
    jr_discard(ImageCacheBase__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    FirstProcessor__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement FirstProcessor__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FirstProcessor__clinit());
    !l_this := jnew(jcid_FirstProcessor, jsize_FirstProcessor);
    jr_discard(FirstProcessor__init_1(!l_this, p_p_jouter));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageCache__m_process_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_firstProcess_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

