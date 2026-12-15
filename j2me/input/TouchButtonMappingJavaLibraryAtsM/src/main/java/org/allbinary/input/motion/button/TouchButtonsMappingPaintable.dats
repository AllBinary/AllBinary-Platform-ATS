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
// jpackage org.allbinary.input.motion.button
// jclass TouchButtonsMappingPaintable extends Paintable
// jfield TouchButtonsMappingPaintable logUtil foregroundColor paintableTable touchButtonLocationHelper
val TouchButtonsMappingPaintable__sinit = ref<jl>(0LL)
implement TouchButtonsMappingPaintable__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TouchButtonsMappingPaintable__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TouchButtonsMappingPaintable__sinit := 1LL;
    jr_discard(Paintable__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement TouchButtonsMappingPaintable__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TouchButtonsMappingPaintable__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TouchButtonsMappingPaintable__uset_paintableTable(p_this, jr_newArray2(0LL, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TouchButtonsMappingPaintable__uset_touchButtonLocationHelper(p_this, TouchButtonLocationHelper__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TouchButtonsMappingPaintable__init_1 (p_this: jl, p_p_basicColor: jl): jl = let
  val l_l_basicColor = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_basicColor := p_p_basicColor;
    jr_discard(Paintable__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TouchButtonsMappingPaintable__initFields(p_this));
    jr_discard(TouchButtonsMappingPaintable__uset_foregroundColor(p_this, jm_intValue_0(!l_l_basicColor)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TouchButtonsMappingPaintable__new_1 (p_p_basicColor: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TouchButtonsMappingPaintable__clinit());
    !l_this := jnew(jcid_TouchButtonsMappingPaintable, jsize_TouchButtonsMappingPaintable);
    jr_discard(TouchButtonsMappingPaintable__init_1(!l_this, p_p_basicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TouchButtonsMappingPaintable__m_init_0 (p_this: jl): jl = let
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        jr_discard(TouchButtonsMappingPaintable__uset_paintableTable(p_this, jm_createPaintableTable_0(p_this)));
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
        !l_l_commonStrings := CommonStrings__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_put_4__hSOSU(TouchButtonsMappingPaintable__uget_logUtil(p_this), jgetf_EXCEPTION(!l_l_commonStrings), p_this, jr_str("updateRectangle"), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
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
implement TouchButtonsMappingPaintable__m_createPaintableTable_0 (p_this: jl): jl = let
  val l_l_totalColumns = ref<jl>(0LL)
  val l_l_totalRows = ref<jl>(0LL)
  val l_l_paintableTable = ref<jl>(0LL)
  val l_l_cellPositionFactory = ref<jl>(0LL)
  val l_l_commonButtons = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N70404 = ref<bool>(false)
  val l_l_rowIndex = ref<jl>(0LL)
  val l_jfirst_N70412 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_totalColumns := jm_getTotalColumns_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_totalRows := jm_getTotalRows_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_paintableTable := jr_newArray2(!l_l_totalColumns, !l_l_totalRows);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_cellPositionFactory := CellPositionFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_commonButtons := CommonButtons__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := ji((!l_l_totalColumns - 1LL));
      !l_jfirst_N70404 := true;
      while (true)
        (
          if not(!l_jfirst_N70404) then
            (
              !l_l_index := ji((!l_l_index - 1LL))
            );
          !l_jfirst_N70404 := false;
          if not(jt(jb((!l_l_index >= 0LL)))) then
            (
              $break
            );
          (
            !l_l_rowIndex := ji((!l_l_totalRows - 1LL));
            !l_jfirst_N70412 := true;
            while (true)
              (
                if not(!l_jfirst_N70412) then
                  (
                    !l_l_rowIndex := ji((!l_l_rowIndex - 1LL))
                  );
                !l_jfirst_N70412 := false;
                if not(jt(jb((!l_l_rowIndex >= 0LL)))) then
                  (
                    $break
                  );
                jr_discard(jr_aset(jr_aget(TouchButtonsMappingPaintable__uget_paintableTable(p_this), !l_l_index), !l_l_rowIndex, TouchButton__s_createButton_6__hUUUUII(jgetf_NONE(BasicTouchInputFactory__s_getInstance_0()), TouchButtonBlankResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(!l_l_commonButtons), jm_getInstanceColRow_2__hII(!l_l_cellPositionFactory, !l_l_index, !l_l_rowIndex), jm_getColumnsRemainderHalf_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(p_this)), jm_getRowsRemainderHalf_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(p_this)))));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
          );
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
    (!jret := !l_l_paintableTable; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TouchButtonsMappingPaintable__m_paint_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_totalColumns = ref<jl>(0LL)
  val l_l_totalRows = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N70909 = ref<bool>(false)
  val l_l_rowIndex = ref<jl>(0LL)
  val l_jfirst_N70917 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    !l_l_totalColumns := jm_getTotalColumns_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_totalRows := jm_getTotalRows_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := ji((!l_l_totalColumns - 1LL));
      !l_jfirst_N70909 := true;
      while (true)
        (
          if not(!l_jfirst_N70909) then
            (
              !l_l_index := ji((!l_l_index - 1LL))
            );
          !l_jfirst_N70909 := false;
          if not(jt(jb((!l_l_index >= 0LL)))) then
            (
              $break
            );
          (
            !l_l_rowIndex := ji((!l_l_totalRows - 1LL));
            !l_jfirst_N70917 := true;
            while (true)
              (
                if not(!l_jfirst_N70917) then
                  (
                    !l_l_rowIndex := ji((!l_l_rowIndex - 1LL))
                  );
                !l_jfirst_N70917 := false;
                if not(jt(jb((!l_l_rowIndex >= 0LL)))) then
                  (
                    $break
                  );
                jr_discard(jm_paint_1__hO__xGraphics(jr_aget(jr_aget(TouchButtonsMappingPaintable__uget_paintableTable(p_this), !l_l_index), !l_l_rowIndex), !l_l_graphics));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
          );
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

