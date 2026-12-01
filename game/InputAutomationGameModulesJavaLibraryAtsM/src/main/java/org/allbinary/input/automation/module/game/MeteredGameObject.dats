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
// jpackage org.allbinary.input.automation.module.game
// jclass MeteredGameObject extends Object implements MeteredGameObjectInterface
// jfield MeteredGameObject ratios good dropping minX maxX y size RATIOS_LABEL IS_GOOD_LABEL IS_DROPPPING_LABEL
val MeteredGameObject__sinit = ref<jl>(0LL)
implement MeteredGameObject__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MeteredGameObject__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MeteredGameObject__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement MeteredGameObject__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MeteredGameObject__uset_good(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MeteredGameObject__uset_dropping(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MeteredGameObject__uset_RATIOS_LABEL(p_this, jr_str("Ratios: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MeteredGameObject__uset_IS_GOOD_LABEL(p_this, jr_str("isGood: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MeteredGameObject__uset_IS_DROPPPING_LABEL(p_this, jr_str("isDropping: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MeteredGameObject__init_4 (p_this: jl, p_p_bufferedImage: jl, p_p_minX: jl, p_p_maxX: jl, p_p_y: jl): jl = let
  val l_l_bufferedImage = ref<jl>(0LL)
  val l_l_minX = ref<jl>(0LL)
  val l_l_maxX = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N67251 = ref<bool>(false)
  val l_l_nominator = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_bufferedImage := p_p_bufferedImage;
    !l_l_minX := p_p_minX;
    !l_l_maxX := p_p_maxX;
    !l_l_y := p_p_y;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MeteredGameObject__initFields(p_this));
    jr_discard(jm_setRatios_1__hA(p_this, jr_newArray(jr_alen(!l_l_bufferedImage))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setMinX_1__hO(p_this, !l_l_minX));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setMaxX_1__hO(p_this, !l_l_maxX));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setY_1__hO(p_this, !l_l_y));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setSize_1__hU(p_this, jlsub(!l_l_maxX, !l_l_minX)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N67251 := true;
      while (true)
        (
          if not(!l_jfirst_N67251) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N67251 := false;
          if not(jt(jb((!l_l_index < jr_alen(!l_l_bufferedImage))))) then
            (
              $break
            );
          !l_l_nominator := GraphicsAnalysisUtil__s_getNominator_4__hOOOO(jr_aget(!l_l_bufferedImage, !l_l_index), jm_getMinX_0(p_this), jm_getMaxX_0(p_this), jm_getY_0(p_this));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jr_aset(jm_getRatios_0(p_this), !l_l_index, Double__new_1(jd((jf(!l_l_nominator) / jf(jm_getSize_0(p_this)))))));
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
    if jt(jb((jf(jm_doubleValue_0(jr_aget(jm_getRatios_0(p_this), ji((jr_alen(!l_l_bufferedImage) - 1LL))))) > jf(jd(0.93))))) then
      (
        jr_discard(jm_setGood_1__hZ(p_this, 1LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jm_setGood_1__hZ(p_this, 0LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jb((jf(jm_doubleValue_0(jr_aget(jm_getRatios_0(p_this), ji((jr_alen(!l_l_bufferedImage) - 1LL))))) < jf(jm_doubleValue_0(jr_aget(jm_getRatios_0(p_this), 0LL)))))) then
      (
        jr_discard(jm_setDropping_1__hZ(p_this, 1LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jm_setDropping_1__hZ(p_this, 0LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MeteredGameObject__new_4 (p_p_bufferedImage: jl, p_p_minX: jl, p_p_maxX: jl, p_p_y: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MeteredGameObject__clinit());
    !l_this := jnew(jcid_MeteredGameObject, jsize_MeteredGameObject);
    jr_discard(MeteredGameObject__init_4(!l_this, p_p_bufferedImage, p_p_minX, p_p_maxX, p_p_y));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MeteredGameObject__m_isGood_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := MeteredGameObject__uget_good(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MeteredGameObject__m_setGood_1__pZ (p_this: jl, p_p_good: jl): jl = let
  val l_l_good = ref<jl>(0LL)
in
  (
    !l_l_good := p_p_good;
    jr_discard(MeteredGameObject__uset_good(p_this, !l_l_good));
    0LL
  )
end
implement MeteredGameObject__m_isDropping_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := MeteredGameObject__uget_dropping(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MeteredGameObject__m_setDropping_1__pZ (p_this: jl, p_p_dropping: jl): jl = let
  val l_l_dropping = ref<jl>(0LL)
in
  (
    !l_l_dropping := p_p_dropping;
    jr_discard(MeteredGameObject__uset_dropping(p_this, !l_l_dropping));
    0LL
  )
end
implement MeteredGameObject__m_getRatios_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := MeteredGameObject__uget_ratios(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MeteredGameObject__m_toString_0 (p_this: jl): jl = let
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_commonSeps = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N68308 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_commonSeps := CommonSeps__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_NEW_LINE(!l_l_commonSeps)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, MeteredGameObject__uget_RATIOS_LABEL(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N68308 := true;
      while (true)
        (
          if not(!l_jfirst_N68308) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N68308 := false;
          if not(jt(jb((!l_l_index < jr_alen(jm_getRatios_0(p_this)))))) then
            (
              $break
            );
          jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(jr_aget(jm_getRatios_0(p_this), !l_l_index))));
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((!l_l_index < ji((jr_alen(jm_getRatios_0(p_this)) - 1LL))))) then
            (
              jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_COMMA_SEP(!l_l_commonSeps)));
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
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_NEW_LINE(!l_l_commonSeps)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, MeteredGameObject__uget_IS_GOOD_LABEL(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendboolean_1__hZ(!l_l_stringBuffer, jm_isGood_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_NEW_LINE(!l_l_commonSeps)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, MeteredGameObject__uget_IS_DROPPPING_LABEL(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendboolean_1__hZ(!l_l_stringBuffer, jm_isDropping_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MeteredGameObject__m_setRatios_1__pA (p_this: jl, p_p_ratios: jl): jl = let
  val l_l_ratios = ref<jl>(0LL)
in
  (
    !l_l_ratios := p_p_ratios;
    jr_discard(MeteredGameObject__uset_ratios(p_this, !l_l_ratios));
    0LL
  )
end
implement MeteredGameObject__m_getMinX_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := MeteredGameObject__uget_minX(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MeteredGameObject__m_setMinX_1__pO (p_this: jl, p_p_minX: jl): jl = let
  val l_l_minX = ref<jl>(0LL)
in
  (
    !l_l_minX := p_p_minX;
    jr_discard(MeteredGameObject__uset_minX(p_this, !l_l_minX));
    0LL
  )
end
implement MeteredGameObject__m_getMaxX_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := MeteredGameObject__uget_maxX(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MeteredGameObject__m_setMaxX_1__pO (p_this: jl, p_p_maxX: jl): jl = let
  val l_l_maxX = ref<jl>(0LL)
in
  (
    !l_l_maxX := p_p_maxX;
    jr_discard(MeteredGameObject__uset_maxX(p_this, !l_l_maxX));
    0LL
  )
end
implement MeteredGameObject__m_getY_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := MeteredGameObject__uget_y(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MeteredGameObject__m_setY_1__pO (p_this: jl, p_p_y: jl): jl = let
  val l_l_y = ref<jl>(0LL)
in
  (
    !l_l_y := p_p_y;
    jr_discard(MeteredGameObject__uset_y(p_this, !l_l_y));
    0LL
  )
end
implement MeteredGameObject__m_getSize_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := MeteredGameObject__uget_size(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MeteredGameObject__m_setSize_1__pO (p_this: jl, p_p_size: jl): jl = let
  val l_l_size = ref<jl>(0LL)
in
  (
    !l_l_size := p_p_size;
    jr_discard(MeteredGameObject__uset_size(p_this, !l_l_size));
    0LL
  )
end

