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
// jpackage org.allbinary.business.advertisement
// jclass Advertisements extends Object
// jfield Advertisements bannerList pageList myRandomFactory
val Advertisements__sinit = ref<jl>(0LL)
implement Advertisements__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!Advertisements__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !Advertisements__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement Advertisements__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Advertisements__uset_bannerList(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Advertisements__uset_pageList(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Advertisements__uset_myRandomFactory(p_this, MyRandomFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Advertisements__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    Advertisements__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement Advertisements__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Advertisements__clinit());
    !l_this := jnew(jcid_Advertisements, jsize_Advertisements);
    jr_discard(Advertisements__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement Advertisements__m_addPage_1__pO__xAdvertisementProcessorInterface (p_this: jl, p_p_advertisementProcessorInterface: jl): jl = let
  val l_l_advertisementProcessorInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_advertisementProcessorInterface := p_p_advertisementProcessorInterface;
    if jt(jnot(jm_contains_1__hO__xAdvertisementProcessorInterface(Advertisements__uget_pageList(p_this), !l_l_advertisementProcessorInterface))) then
      (
        jr_discard(jm_add_1__hO__xAdvertisementProcessorInterface(Advertisements__uget_pageList(p_this), !l_l_advertisementProcessorInterface));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Advertisements__m_startRandomPage_0 (p_this: jl): jl = let
  val l_l_size = ref<jl>(0LL)
  val l_l_random = ref<jl>(0LL)
  val l_l_advertisementProcessorInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_size := jm_size_0(Advertisements__uget_pageList(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_size > 0LL))) then
      (
        !l_l_random := jm_getAbsoluteNextInt_1__hI(Advertisements__uget_myRandomFactory(p_this), !l_l_size);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_advertisementProcessorInterface := jr_aget(jgetf_objectArray(Advertisements__uget_pageList(p_this)), !l_l_random);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_start_0(!l_l_advertisementProcessorInterface));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Advertisements__m_processRandomPage_0 (p_this: jl): jl = let
  val l_l_size = ref<jl>(0LL)
  val l_l_random = ref<jl>(0LL)
  val l_l_advertisementProcessorInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jm_isLocked_0(LockedUtil__s_getInstance_0())) then
      (
        !l_l_size := jm_size_0(Advertisements__uget_pageList(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((!l_l_size > 0LL))) then
          (
            !l_l_random := jm_getAbsoluteNextInt_1__hI(Advertisements__uget_myRandomFactory(p_this), !l_l_size);
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            !l_l_advertisementProcessorInterface := jr_aget(jgetf_objectArray(Advertisements__uget_pageList(p_this)), !l_l_random);
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_process_0(!l_l_advertisementProcessorInterface));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Advertisements__m_stopAllPage_0 (p_this: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N67521 = ref<bool>(false)
  val l_l_advertisementProcessorInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    (
      !l_l_index := jm_size_0(Advertisements__uget_pageList(p_this));
      !l_jfirst_N67521 := true;
      while (true)
        (
          !l_jfirst_N67521 := false;
          if not(jt(jb((jr_predec(l_l_index) >= 0LL)))) then
            (
              $break
            );
          !l_l_advertisementProcessorInterface := jr_aget(jgetf_objectArray(Advertisements__uget_pageList(p_this)), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_stop_0(!l_l_advertisementProcessorInterface));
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
implement Advertisements__m_addBanner_1__pO__xAdvertisementProcessorInterface (p_this: jl, p_p_advertisementProcessorInterface: jl): jl = let
  val l_l_advertisementProcessorInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_advertisementProcessorInterface := p_p_advertisementProcessorInterface;
    if jt(jnot(jm_contains_1__hO__xAdvertisementProcessorInterface(Advertisements__uget_bannerList(p_this), !l_l_advertisementProcessorInterface))) then
      (
        jr_discard(jm_add_1__hO__xAdvertisementProcessorInterface(Advertisements__uget_bannerList(p_this), !l_l_advertisementProcessorInterface));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Advertisements__m_startAll_0 (p_this: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N67835 = ref<bool>(false)
  val l_l_advertisementProcessorInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    (
      !l_l_index := jm_size_0(Advertisements__uget_bannerList(p_this));
      !l_jfirst_N67835 := true;
      while (true)
        (
          !l_jfirst_N67835 := false;
          if not(jt(jb((jr_predec(l_l_index) >= 0LL)))) then
            (
              $break
            );
          !l_l_advertisementProcessorInterface := jr_aget(jgetf_objectArray(Advertisements__uget_bannerList(p_this)), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_start_0(!l_l_advertisementProcessorInterface));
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
implement Advertisements__m_stopAllBanner_0 (p_this: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N68024 = ref<bool>(false)
  val l_l_advertisementProcessorInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    (
      !l_l_index := jm_size_0(Advertisements__uget_bannerList(p_this));
      !l_jfirst_N68024 := true;
      while (true)
        (
          !l_jfirst_N68024 := false;
          if not(jt(jb((jr_predec(l_l_index) >= 0LL)))) then
            (
              $break
            );
          !l_l_advertisementProcessorInterface := jr_aget(jgetf_objectArray(Advertisements__uget_bannerList(p_this)), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_stop_0(!l_l_advertisementProcessorInterface));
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
implement Advertisements__m_getBanner_1__pI (p_this: jl, p_p_index: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val l_l_advertisementProcessorInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_index := p_p_index;
    !l_l_advertisementProcessorInterface := jr_aget(jgetf_objectArray(Advertisements__uget_bannerList(p_this)), !l_l_index);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_advertisementProcessorInterface; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Advertisements__m_stopAll_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_stopAllBanner_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_stopAllPage_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

