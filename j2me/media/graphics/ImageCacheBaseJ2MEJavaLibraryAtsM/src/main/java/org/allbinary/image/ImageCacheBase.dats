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
// jclass ImageCacheBase extends Object
// jfield ImageCacheBase logUtil imageFactory hashtable SIZE widths heights listOfList availableListOfList volume nextIndex
val ImageCacheBase__sinit = ref<jl>(0LL)
implement ImageCacheBase__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ImageCacheBase__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ImageCacheBase__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageCacheBase__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageCacheBase__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageCacheBase__uset_imageFactory(p_this, ImageFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageCacheBase__uset_hashtable(p_this, jm_createHashtable_0(StdUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageCacheBase__uset_SIZE(p_this, 128LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageCacheBase__uset_widths(p_this, jr_newArray(ImageCacheBase__uget_SIZE(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageCacheBase__uset_heights(p_this, jr_newArray(ImageCacheBase__uget_SIZE(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageCacheBase__uset_listOfList(p_this, jr_newArray(ImageCacheBase__uget_SIZE(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageCacheBase__uset_availableListOfList(p_this, jr_newArray(ImageCacheBase__uget_SIZE(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageCacheBase__uset_volume(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageCacheBase__uset_nextIndex(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageCacheBase__init_0 (p_this: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N74894 = ref<bool>(false)
  val l_l_index_2 = ref<jl>(0LL)
  val l_jfirst_N75036 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageCacheBase__initFields(p_this));
    (
      !l_l_index := ji((jr_alen(ImageCacheBase__uget_listOfList(p_this)) - 1LL));
      !l_jfirst_N74894 := true;
      while (true)
        (
          if not(!l_jfirst_N74894) then
            (
              !l_l_index := ji((!l_l_index - 1LL))
            );
          !l_jfirst_N74894 := false;
          if not(jt(jb((!l_l_index >= 0LL)))) then
            (
              $break
            );
          jr_discard(jr_aset(ImageCacheBase__uget_listOfList(p_this), !l_l_index, BasicArrayListD__new_0()));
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
    (
      !l_l_index_2 := ji((jr_alen(ImageCacheBase__uget_availableListOfList(p_this)) - 1LL));
      !l_jfirst_N75036 := true;
      while (true)
        (
          if not(!l_jfirst_N75036) then
            (
              !l_l_index_2 := ji((!l_l_index_2 - 1LL))
            );
          !l_jfirst_N75036 := false;
          if not(jt(jb((!l_l_index_2 >= 0LL)))) then
            (
              $break
            );
          jr_discard(jr_aset(ImageCacheBase__uget_availableListOfList(p_this), !l_l_index_2, BasicArrayListD__new_0()));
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
implement ImageCacheBase__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageCacheBase__clinit());
    !l_this := jnew(jcid_ImageCacheBase, jsize_ImageCacheBase);
    jr_discard(ImageCacheBase__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageCacheBase__m_getImage_1__pO__xAny (p_this: jl, p_p_resourceId: jl): jl = let
  val l_l_resourceId = ref<jl>(0LL)
  val l_l_imageCanBeNull = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_resourceId := p_p_resourceId;
    !l_l_imageCanBeNull := jm_get_1__hO__xAny(ImageCacheBase__uget_hashtable(p_this), !l_l_resourceId);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_imageCanBeNull = 0LL))) then
      (
        (!jret := NullImage__sget_NULL_IMAGE(); $raise JRet())
      );
    (!jret := !l_l_imageCanBeNull; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageCacheBase__m_releaseAll_0 (p_this: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N75392 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    (
      !l_l_index := ji((jr_alen(ImageCacheBase__uget_listOfList(p_this)) - 1LL));
      !l_jfirst_N75392 := true;
      while (true)
        (
          if not(!l_jfirst_N75392) then
            (
              !l_l_index := ji((!l_l_index - 1LL))
            );
          !l_jfirst_N75392 := false;
          if not(jt(jb((!l_l_index >= 0LL)))) then
            (
              $break
            );
          jr_discard(jm_clear_0(jr_aget(ImageCacheBase__uget_availableListOfList(p_this), !l_l_index)));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_addAllList_1__hO(jr_aget(ImageCacheBase__uget_availableListOfList(p_this), !l_l_index), jr_aget(ImageCacheBase__uget_listOfList(p_this), !l_l_index)));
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
    jr_discard(jm_putF_3__hSOS(ImageCacheBase__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("ImageCache: ")), jm_toString_0(p_this))), p_this, jr_str("releaseAll")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageCacheBase__m_getIndexWH_2__pII (p_this: jl, p_p_width: jl, p_p_height: jl): jl = let
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_foundIndex = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N75771 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_width := p_p_width;
    !l_l_height := p_p_height;
    !l_l_foundIndex := (~1LL);
    !l_l_size := jr_alen(ImageCacheBase__uget_widths(p_this));
    (
      !l_l_index := 0LL;
      !l_jfirst_N75771 := true;
      while (true)
        (
          if not(!l_jfirst_N75771) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N75771 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          if jt(jb((jt(jb((jr_aget(ImageCacheBase__uget_widths(p_this), !l_l_index) = !l_l_width))) && jt(jb((jr_aget(ImageCacheBase__uget_heights(p_this), !l_l_index) = !l_l_height)))))) then
            (
              !l_l_foundIndex := !l_l_index;
              (!jret := !l_l_foundIndex; $raise JRet())
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_foundIndex; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageCacheBase__m_getFromAvailable_3__pIII (p_this: jl, p_p_foundIndex: jl, p_p_width: jl, p_p_height: jl): jl = let
  val l_l_foundIndex = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_foundIndex := p_p_foundIndex;
    !l_l_width := p_p_width;
    !l_l_height := p_p_height;
    if jt(jb((!l_l_foundIndex != (~1LL)))) then
      (
        if jt(jb((jm_size_0(jr_aget(ImageCacheBase__uget_availableListOfList(p_this), !l_l_foundIndex)) > 0LL))) then
          (
            !l_l_list := jr_aget(ImageCacheBase__uget_availableListOfList(p_this), !l_l_foundIndex);
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            (!jret := jm_removeAt_1__hI(!l_l_list, ji((jm_size_0(!l_l_list) - 1LL))); $raise JRet())
          )
      );
    (!jret := NullImage__sget_NULL_IMAGE(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageCacheBase__m_get_3__pSII (p_this: jl, p_p_caller: jl, p_p_width: jl, p_p_height: jl): jl = let
  val l_l_caller = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_caller := p_p_caller;
    !l_l_width := p_p_width;
    !l_l_height := p_p_height;
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageCacheBase__m_getWithKey_1__pO__xAny (p_this: jl, p_p_key: jl): jl = let
  val l_l_key = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_key := p_p_key;
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageCacheBase__m_createImage_3__pSII (p_this: jl, p_p_caller: jl, p_p_width: jl, p_p_height: jl): jl = let
  val l_l_caller = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_caller := p_p_caller;
    !l_l_width := p_p_width;
    !l_l_height := p_p_height;
    (!jret := jm_createImage_3__hSII(ImageCacheBase__uget_imageFactory(p_this), !l_l_caller, !l_l_width, !l_l_height); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageCacheBase__m_createImageFromInputStream_2__pOO__xAny_InputStream (p_this: jl, p_p_key: jl, p_p_inputStream: jl): jl = let
  val l_l_key = ref<jl>(0LL)
  val l_l_inputStream = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_key := p_p_key;
    !l_l_inputStream := p_p_inputStream;
    (!jret := jm_createImageFromInputStream_2__hOO__xAny_InputStream(ImageCacheBase__uget_imageFactory(p_this), !l_l_key, !l_l_inputStream); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageCacheBase__m_toString_0 (p_this: jl): jl = let
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N76912 = ref<bool>(false)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_total = ref<jl>(0LL)
  val l_l_totalAvailable = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := ji((ImageCacheBase__uget_nextIndex(p_this) - 1LL));
      !l_jfirst_N76912 := true;
      while (true)
        (
          if not(!l_jfirst_N76912) then
            (
              !l_l_index := ji((!l_l_index - 1LL))
            );
          !l_jfirst_N76912 := false;
          if not(jt(jb((!l_l_index >= 0LL)))) then
            (
              $break
            );
          !l_l_width := jr_aget(ImageCacheBase__uget_widths(p_this), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_height := jr_aget(ImageCacheBase__uget_heights(p_this), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_total := jm_size_0(jr_aget(ImageCacheBase__uget_listOfList(p_this), !l_l_index));
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_totalAvailable := jm_size_0(jr_aget(ImageCacheBase__uget_availableListOfList(p_this), !l_l_index));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" w: ")));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, !l_l_width));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" h: ")));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, !l_l_height));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0())));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_TOTAL_LABEL(CommonLabels__s_getInstance_0())));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, !l_l_total));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" available: ")));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, !l_l_totalAvailable));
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
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageCacheBase__m_getHashtableP_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ImageCacheBase__uget_hashtable(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageCacheBase__m_init_1__pO__xImage (p_this: jl, p_p_image: jl): jl = let
  val l_l_image = ref<jl>(0LL)
in
  (
    !l_l_image := p_p_image;
    0LL
  )
end
implement ImageCacheBase__m_initProgress_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end

