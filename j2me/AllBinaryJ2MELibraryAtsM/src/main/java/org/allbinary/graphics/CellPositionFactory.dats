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
// jpackage org.allbinary.graphics
// jclass CellPositionFactory extends Object
// jfield CellPositionFactory logUtil NONE cellPositionArray columns rows
val CellPositionFactory__sinit = ref<jl>(0LL)
val CellPositionFactory__sv_SINGLETON = ref<jl>(0LL)
implement CellPositionFactory__sget_SINGLETON (): jl = let
in
  (
    jr_discard(CellPositionFactory__clinit());
    !CellPositionFactory__sv_SINGLETON
  )
end
implement CellPositionFactory__sset_SINGLETON (p_v: jl): jl = let
in
  (
    jr_discard(CellPositionFactory__clinit());
    !CellPositionFactory__sv_SINGLETON := p_v;
    p_v
  )
end
implement CellPositionFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CellPositionFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CellPositionFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !CellPositionFactory__sv_SINGLETON := CellPositionFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement CellPositionFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CellPositionFactory__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CellPositionFactory__uset_NONE(p_this, CellPosition__new_4((~1LL), (~1LL), (~1LL), (~1LL))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CellPositionFactory__uset_cellPositionArray(p_this, jr_newArray2(0LL, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CellPositionFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CellPositionFactory__clinit());
    (!jret := CellPositionFactory__sget_SINGLETON(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CellPositionFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CellPositionFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement CellPositionFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CellPositionFactory__clinit());
    !l_this := jnew(jcid_CellPositionFactory, jsize_CellPositionFactory);
    jr_discard(CellPositionFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CellPositionFactory__m_init_2__pII (p_this: jl, p_p_columns: jl, p_p_rows: jl): jl = let
  val l_l_columns = ref<jl>(0LL)
  val l_l_rows = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_column = ref<jl>(0LL)
  val l_jfirst_N68153 = ref<bool>(false)
  val l_l_row = ref<jl>(0LL)
  val l_jfirst_N68161 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_columns := p_p_columns;
    !l_l_rows := p_p_rows;
    !l_l_commonStrings := CommonStrings__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Init: columns: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, !l_l_columns));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" rows: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, !l_l_rows));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(CellPositionFactory__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jgetf_INIT(!l_l_commonStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CellPositionFactory__uset_cellPositionArray(p_this, jr_newArray2(!l_l_columns, !l_l_rows)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CellPositionFactory__uset_columns(p_this, !l_l_columns));
    jr_discard(CellPositionFactory__uset_rows(p_this, !l_l_rows));
    (
      !l_l_column := 0LL;
      !l_jfirst_N68153 := true;
      while (true)
        (
          if not(!l_jfirst_N68153) then
            (
              !l_l_column := ji((!l_l_column + 1LL))
            );
          !l_jfirst_N68153 := false;
          if not(jt(jb((!l_l_column < !l_l_columns)))) then
            (
              $break
            );
          (
            !l_l_row := 0LL;
            !l_jfirst_N68161 := true;
            while (true)
              (
                if not(!l_jfirst_N68161) then
                  (
                    !l_l_row := ji((!l_l_row + 1LL))
                  );
                !l_jfirst_N68161 := false;
                if not(jt(jb((!l_l_row < !l_l_rows)))) then
                  (
                    $break
                  );
                jr_discard(jm_createInstance_2__hII(p_this, !l_l_column, !l_l_row));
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
implement CellPositionFactory__m_getInstanceColRow_2__pII (p_this: jl, p_p_i_column: jl, p_p_i_row: jl): jl = let
  val l_l_i_column = ref<jl>(0LL)
  val l_l_i_row = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_i_column := p_p_i_column;
    !l_l_i_row := p_p_i_row;
    while (true)
      (
        (!jret := jr_aget(jr_aget(CellPositionFactory__uget_cellPositionArray(p_this), !l_l_i_column), !l_l_i_row); $raise JRet());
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
        jr_discard(jm_put_4__hSOSU(CellPositionFactory__uget_logUtil(p_this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("columns: ")), jm_getColumns_0(p_this)), jr_str(" rows: ")), jm_getRows_0(p_this)), jr_str(" col: ")), !l_l_i_column), jr_str(" row: ")), !l_l_i_row)), p_this, jgetf_GET_INSTANCE(!l_l_commonStrings), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := CellPositionFactory__uget_NONE(p_this); $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CellPositionFactory__m_createInstance_2__pII (p_this: jl, p_p_i_column: jl, p_p_i_row: jl): jl = let
  val l_l_i_column = ref<jl>(0LL)
  val l_l_i_row = ref<jl>(0LL)
  val l_l_cellPositionCanBeNull = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_i_column := p_p_i_column;
    !l_l_i_row := p_p_i_row;
    !l_l_cellPositionCanBeNull := jr_aget(jr_aget(CellPositionFactory__uget_cellPositionArray(p_this), !l_l_i_column), !l_l_i_row);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_cellPositionCanBeNull = 0LL))) then
      (
        !l_l_cellPositionCanBeNull := CellPosition__new_4(!l_l_i_column, !l_l_i_row, CellPositionFactory__uget_columns(p_this), CellPositionFactory__uget_rows(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jr_aset(jr_aget(CellPositionFactory__uget_cellPositionArray(p_this), !l_l_i_column), !l_l_i_row, !l_l_cellPositionCanBeNull));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := !l_l_cellPositionCanBeNull; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CellPositionFactory__m_getColumns_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := CellPositionFactory__uget_columns(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CellPositionFactory__m_getRows_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := CellPositionFactory__uget_rows(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

