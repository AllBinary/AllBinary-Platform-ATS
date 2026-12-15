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
// jfield ImageCache commonStrings tsUtil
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
    jr_discard(ImageCache__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageCache__uset_tsUtil(p_this, TsUtil__s_getInstance_0()));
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
implement ImageCache__m_addListener_1__pO__xAny (p_this: jl, p_p_renderer: jl): jl = let
  val l_l_renderer = ref<jl>(0LL)
in
  (
    !l_l_renderer := p_p_renderer;
    0LL
  )
end
implement ImageCache__m_getIndex_1__pO__xAny (p_this: jl, p_p_key: jl): jl = let
  val l_l_key = ref<jl>(0LL)
  val l_l_gdResources = ref<jl>(0LL)
  val l_l_resourceStringArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N75556 = ref<bool>(false)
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
      !l_jfirst_N75556 := true;
      while (true)
        (
          if not(!l_jfirst_N75556) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N75556 := false;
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
    jr_discard(jm_putF_3__hSOS(ImageCache__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("unable to find key: ")), jm_toString_1__hO__xAny(StringUtil__s_getInstance_0(), !l_l_key))), p_this, jgetf_RUN(ImageCache__uget_commonStrings(p_this))));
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
implement ImageCache__m_get_3__pSII (p_this: jl, p_p_caller: jl, p_p_width: jl, p_p_height: jl): jl = let
  val l_l_caller = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_foundIndex = ref<jl>(0LL)
  val l_l_image = ref<jl>(0LL)
  val l_l_widths = ref<jl>(0LL)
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
        !l_l_widths := ImageCache__uget_widths(p_this);
        if jt(jb((ImageCache__uget_nextIndex(p_this) > ji((jr_alen(!l_l_widths) - 1LL))))) then
          (
            if jt(jb((!l_l_foundIndex = (~1LL)))) then
              (
                !l_l_foundIndex := ImageCache__uget_nextIndex(p_this);
                jr_discard(jr_aset(!l_l_widths, ImageCache__uget_nextIndex(p_this), !l_l_width));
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
            jr_discard(jm_add_1__hO__xImage(jr_aget(ImageCache__uget_listOfList(p_this), !l_l_foundIndex), !l_l_image));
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
implement ImageCache__m_getWithKey_1__pO__xAny (p_this: jl, p_p_key: jl): jl = let
  val l_l_key = ref<jl>(0LL)
  val l_l_image = ref<jl>(0LL)
  val l_l_resourceUtil = ref<jl>(0LL)
  val l_l_resourceInputStream = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_key := p_p_key;
    !l_l_image := jm_getImage_1__hO__xAny(p_this, !l_l_key);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_image = NullImage__sget_NULL_IMAGE()))) then
      (
        !l_l_resourceUtil := ResourceUtil__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_resourceInputStream := jm_getResourceAsStream_1__hO__xString(!l_l_resourceUtil, !l_l_key);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((!l_l_resourceInputStream = 0LL))) then
          (
            jr_discard(jthrow(RuntimeException__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Image resource is not available for key: ")), jm_toString_1__hO__xAny(StringUtil__s_getInstance_0(), !l_l_key))))));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        while (true)
          (
            !l_l_image := jm_createImageFromInputStream_2__hOO__xAny_InputStream(p_this, !l_l_key, !l_l_resourceInputStream);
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
            jr_discard(jm_putF_3__hSOS(ImageCache__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("InputStream: ")), jm_toString_1__hO__xInputStream(StringUtil__s_getInstance_0(), !l_l_resourceInputStream))), p_this, jgetf_GET(ImageCache__uget_commonStrings(p_this))));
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
            !l_l_image := jm_createImageFromInputStream_2__hOO__xAny_InputStream(p_this, !l_l_key, !l_l_resourceInputStream);
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(J2MEUtil__s_isHTML_0()) then
          ()
        else
          (
            jr_discard(jm_close_0(!l_l_resourceInputStream));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        jr_discard(jm_put_2__hOO__xAny_Image(ImageCache__uget_hashtable(p_this), !l_l_key, !l_l_image));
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
implement ImageCache__m_loadImageForAnimation_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ImageCache__m_progressEnded_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ImageCache__m_runTask_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ImageCache__m_isLazy_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

