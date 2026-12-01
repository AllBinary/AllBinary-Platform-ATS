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
// jpackage org.allbinary.math
// jclass AngleFactory extends Object
// jfield AngleFactory logUtil TOTAL_ANGLE QUARTER_TOTAL_ANGLE angleArray NEGATIVE_ONE NOT_ANGLE DOWN UP LEFT RIGHT frameUtil
val AngleFactory__sinit = ref<jl>(0LL)
val AngleFactory__sv_instance = ref<jl>(0LL)
implement AngleFactory__sget_instance (): jl = let
in
  (
    jr_discard(AngleFactory__clinit());
    !AngleFactory__sv_instance
  )
end
implement AngleFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(AngleFactory__clinit());
    !AngleFactory__sv_instance := p_v;
    p_v
  )
end
implement AngleFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AngleFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AngleFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !AngleFactory__sv_instance := AngleFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement AngleFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AngleFactory__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AngleFactory__uset_TOTAL_ANGLE(p_this, 360LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AngleFactory__uset_QUARTER_TOTAL_ANGLE(p_this, 90LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AngleFactory__uset_angleArray(p_this, jr_newArray(AngleFactory__uget_TOTAL_ANGLE(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AngleFactory__uset_NEGATIVE_ONE(p_this, jr_i16((~1LL))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AngleFactory__uset_NOT_ANGLE(p_this, NamedAngle__new_2(AngleFactory__uget_NEGATIVE_ONE(p_this), jgetf_EMPTY(CommonStrings__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AngleFactory__uset_frameUtil(p_this, FrameUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AngleFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AngleFactory__clinit());
    (!jret := AngleFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AngleFactory__init_0 (p_this: jl): jl = let
  val l_l_commonPhoneStrings = ref<jl>(0LL)
  val l_l_total = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N68529 = ref<bool>(false)
  val l_l_index_2 = ref<jl>(0LL)
  val l_jfirst_N68764 = ref<bool>(false)
  val l_l_index_3 = ref<jl>(0LL)
  val l_jfirst_N68999 = ref<bool>(false)
  val l_l_index_4 = ref<jl>(0LL)
  val l_jfirst_N69234 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AngleFactory__initFields(p_this));
    !l_l_commonPhoneStrings := CommonPhoneStrings__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_total := jr_i16(jr_alen(AngleFactory__uget_angleArray(p_this)));
    jr_discard(AngleFactory__uset_UP(p_this, NamedAngle__new_2(jr_i16(0LL), jgetf_UP(!l_l_commonPhoneStrings))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(AngleFactory__uget_angleArray(p_this), 0LL, AngleFactory__uget_UP(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 1LL;
      !l_jfirst_N68529 := true;
      while (true)
        (
          if not(!l_jfirst_N68529) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N68529 := false;
          if not(jt(jb((!l_l_index < 90LL)))) then
            (
              $break
            );
          jr_discard(jr_aset(AngleFactory__uget_angleArray(p_this), !l_l_index, Angle__new_1(jr_i16(!l_l_index))));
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
    jr_discard(AngleFactory__uset_RIGHT(p_this, NamedAngle__new_2(jr_i16(90LL), jgetf_RIGHT(!l_l_commonPhoneStrings))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(AngleFactory__uget_angleArray(p_this), 90LL, AngleFactory__uget_RIGHT(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index_2 := 91LL;
      !l_jfirst_N68764 := true;
      while (true)
        (
          if not(!l_jfirst_N68764) then
            (
              !l_l_index_2 := ji((!l_l_index_2 + 1LL))
            );
          !l_jfirst_N68764 := false;
          if not(jt(jb((!l_l_index_2 < 180LL)))) then
            (
              $break
            );
          jr_discard(jr_aset(AngleFactory__uget_angleArray(p_this), !l_l_index_2, Angle__new_1(jr_i16(!l_l_index_2))));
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
    jr_discard(AngleFactory__uset_DOWN(p_this, NamedAngle__new_2(jr_i16(180LL), jgetf_DOWN(!l_l_commonPhoneStrings))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(AngleFactory__uget_angleArray(p_this), 180LL, AngleFactory__uget_DOWN(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index_3 := 181LL;
      !l_jfirst_N68999 := true;
      while (true)
        (
          if not(!l_jfirst_N68999) then
            (
              !l_l_index_3 := ji((!l_l_index_3 + 1LL))
            );
          !l_jfirst_N68999 := false;
          if not(jt(jb((!l_l_index_3 < 270LL)))) then
            (
              $break
            );
          jr_discard(jr_aset(AngleFactory__uget_angleArray(p_this), !l_l_index_3, Angle__new_1(jr_i16(!l_l_index_3))));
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
    jr_discard(AngleFactory__uset_LEFT(p_this, NamedAngle__new_2(jr_i16(270LL), jgetf_LEFT(!l_l_commonPhoneStrings))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(AngleFactory__uget_angleArray(p_this), 270LL, AngleFactory__uget_LEFT(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index_4 := 271LL;
      !l_jfirst_N69234 := true;
      while (true)
        (
          if not(!l_jfirst_N69234) then
            (
              !l_l_index_4 := ji((!l_l_index_4 + 1LL))
            );
          !l_jfirst_N69234 := false;
          if not(jt(jb((!l_l_index_4 < !l_l_total)))) then
            (
              $break
            );
          jr_discard(jr_aset(AngleFactory__uget_angleArray(p_this), !l_l_index_4, Angle__new_1(jr_i16(!l_l_index_4))));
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
implement AngleFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AngleFactory__clinit());
    !l_this := jnew(jcid_AngleFactory, jsize_AngleFactory);
    jr_discard(AngleFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AngleFactory__m_getAt_1__pI (p_this: jl, p_p_index: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val l_l_adjustedIndex = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_index := p_p_index;
    !l_l_adjustedIndex := jm_adjustAngleToFrameAngle_1__hI(AngleFactory__uget_frameUtil(p_this), !l_l_index);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jr_aget(AngleFactory__uget_angleArray(p_this), !l_l_adjustedIndex); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AngleFactory__m_getClosestDirection_1__pI (p_this: jl, p_p_angle: jl): jl = let
  val l_l_angle = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_angle := p_p_angle;
    if jt(jb((jt((jb((jt(jb((!l_l_angle >= 315LL))) && jt(jb((!l_l_angle < 360LL))))))) || jt((jb((jt(jb((!l_l_angle >= 0LL))) && jt(jb((!l_l_angle < 45LL)))))))))) then
      (
        (!jret := AngleFactory__uget_UP(p_this); $raise JRet())
      )
    else (if jt(jb((jt(jb((!l_l_angle >= 45LL))) && jt(jb((!l_l_angle < 135LL)))))) then
      (
        (!jret := AngleFactory__uget_RIGHT(p_this); $raise JRet())
      )
    else (if jt(jb((jt(jb((!l_l_angle >= 135LL))) && jt(jb((!l_l_angle < 225LL)))))) then
      (
        (!jret := AngleFactory__uget_DOWN(p_this); $raise JRet())
      )
    else (if jt(jb((jt(jb((!l_l_angle >= 225LL))) && jt(jb((!l_l_angle < 315LL)))))) then
      (
        (!jret := AngleFactory__uget_LEFT(p_this); $raise JRet())
      ))));
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AngleFactory__m_getGeneralDirection_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AngleFactory__uget_NOT_ANGLE(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AngleFactory__s_main_1__pA (p_p_args: jl): jl = let
  val l_l_args = ref<jl>(0LL)
  val l_l_stringMaker = ref<jl>(0LL)
  val l_l_angleFactory = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N70150 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AngleFactory__clinit());
    !l_l_args := p_p_args;
    !l_l_stringMaker := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_angleFactory := AngleFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N70150 := true;
      while (true)
        (
          if not(!l_jfirst_N70150) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N70150 := false;
          if not(jt(jb((!l_l_index < 360LL)))) then
            (
              $break
            );
          jr_discard(jm_append_1__hS(jm_appendshort_1__hI(jm_append_1__hS(jm_appendint_1__hI(!l_l_stringMaker, !l_l_index), jgetf_FORWARD_SLASH(CommonSeps__s_getInstance_0())), jm_getValue_0(jm_getClosestDirection_1__hI(!l_l_angleFactory, !l_l_index))), jgetf_NEW_LINE(CommonSeps__s_getInstance_0())));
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
    jr_discard(jm_putF_3__hSSS(LogUtil__s_getInstance_0(), jm_toString_0(!l_l_stringMaker), jr_str("main"), jr_str("main")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

