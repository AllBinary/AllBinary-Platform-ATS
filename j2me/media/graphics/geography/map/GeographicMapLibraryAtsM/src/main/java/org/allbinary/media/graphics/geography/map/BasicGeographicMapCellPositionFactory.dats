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
// jpackage org.allbinary.media.graphics.geography.map
// jclass BasicGeographicMapCellPositionFactory extends Object
// jfield BasicGeographicMapCellPositionFactory logUtil geographicMapCellPositionArray geographicMapInterface geographicMapCellPositionFactoryInterface columns rows tiledLayer
val BasicGeographicMapCellPositionFactory__sinit = ref<jl>(0LL)
implement BasicGeographicMapCellPositionFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicGeographicMapCellPositionFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicGeographicMapCellPositionFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicGeographicMapCellPositionFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicGeographicMapCellPositionFactory__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicGeographicMapCellPositionFactory__init_1 (p_this: jl, p_p_geographicMapInterface: jl): jl = let
  val l_l_geographicMapInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_geographicMapInterface := p_p_geographicMapInterface;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicGeographicMapCellPositionFactory__initFields(p_this));
    jr_discard(BasicGeographicMapCellPositionFactory__uset_geographicMapInterface(p_this, !l_l_geographicMapInterface));
    jr_discard(BasicGeographicMapCellPositionFactory__uset_geographicMapCellPositionFactoryInterface(p_this, jm_getGeographicMapCellPositionFactoryInterface_0(BasicGeographicMapCellPositionFactory__uget_geographicMapInterface(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicGeographicMapCellPositionFactory__uset_tiledLayer(p_this, jm_getAllBinaryTiledLayer_0(BasicGeographicMapCellPositionFactory__uget_geographicMapInterface(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicGeographicMapCellPositionFactory__uset_columns(p_this, jm_getColumns_0(BasicGeographicMapCellPositionFactory__uget_tiledLayer(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicGeographicMapCellPositionFactory__uset_rows(p_this, jm_getRows_0(BasicGeographicMapCellPositionFactory__uget_tiledLayer(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicGeographicMapCellPositionFactory__uset_geographicMapCellPositionArray(p_this, jr_newArray2(BasicGeographicMapCellPositionFactory__uget_rows(p_this), BasicGeographicMapCellPositionFactory__uget_columns(p_this))));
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
implement BasicGeographicMapCellPositionFactory__new_1 (p_p_geographicMapInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicGeographicMapCellPositionFactory__clinit());
    !l_this := jnew(jcid_BasicGeographicMapCellPositionFactory, jsize_BasicGeographicMapCellPositionFactory);
    jr_discard(BasicGeographicMapCellPositionFactory__init_1(!l_this, p_p_geographicMapInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicGeographicMapCellPositionFactory__m_init_0 (p_this: jl): jl = let
  val l_l_tiledLayer = ref<jl>(0LL)
  val l_l_columns = ref<jl>(0LL)
  val l_l_rows = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_column = ref<jl>(0LL)
  val l_jfirst_N70566 = ref<bool>(false)
  val l_l_row = ref<jl>(0LL)
  val l_jfirst_N70574 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_tiledLayer := BasicGeographicMapCellPositionFactory__uget_tiledLayer(p_this);
    !l_l_columns := jm_getColumns_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_rows := jm_getRows_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_width := jm_getCellWidth_0(!l_l_tiledLayer);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_height := jm_getCellHeight_0(!l_l_tiledLayer);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_column := 0LL;
      !l_jfirst_N70566 := true;
      while (true)
        (
          if not(!l_jfirst_N70566) then
            (
              !l_l_column := ji((!l_l_column + 1LL))
            );
          !l_jfirst_N70566 := false;
          if not(jt(jb((!l_l_column < !l_l_columns)))) then
            (
              $break
            );
          (
            !l_l_row := 0LL;
            !l_jfirst_N70574 := true;
            while (true)
              (
                if not(!l_jfirst_N70574) then
                  (
                    !l_l_row := ji((!l_l_row + 1LL))
                  );
                !l_jfirst_N70574 := false;
                if not(jt(jb((!l_l_row < !l_l_rows)))) then
                  (
                    $break
                  );
                jr_discard(jm_createInstance_4__hIIII(p_this, !l_l_column, !l_l_row, !l_l_width, !l_l_height));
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
implement BasicGeographicMapCellPositionFactory__m_visit_1__pO__xGeographicMapCellPositionFactoryInitVisitorInterface (p_this: jl, p_p_geographicMapCelPositionFactoryInitVisitorInterface: jl): jl = let
  val l_l_geographicMapCelPositionFactoryInitVisitorInterface = ref<jl>(0LL)
  val l_l_tiledLayer = ref<jl>(0LL)
  val l_l_columns = ref<jl>(0LL)
  val l_l_rows = ref<jl>(0LL)
  val l_l_cellPosition = ref<jl>(0LL)
  val l_l_column = ref<jl>(0LL)
  val l_jfirst_N70970 = ref<bool>(false)
  val l_l_row = ref<jl>(0LL)
  val l_jfirst_N70978 = ref<bool>(false)
  val l_l_e = ref<jl>(0LL)
  val l_l_commonSeps = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_geographicMapCelPositionFactoryInitVisitorInterface := p_p_geographicMapCelPositionFactoryInitVisitorInterface;
    !l_l_tiledLayer := BasicGeographicMapCellPositionFactory__uget_tiledLayer(p_this);
    !l_l_columns := jm_getColumns_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_rows := jm_getRows_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    while (true)
      (
        !l_l_cellPosition := 0LL;
        (
          !l_l_column := 0LL;
          !l_jfirst_N70970 := true;
          while (true)
            (
              if not(!l_jfirst_N70970) then
                (
                  !l_l_column := ji((!l_l_column + 1LL))
                );
              !l_jfirst_N70970 := false;
              if not(jt(jb((!l_l_column < !l_l_columns)))) then
                (
                  $break
                );
              (
                !l_l_row := 0LL;
                !l_jfirst_N70978 := true;
                while (true)
                  (
                    if not(!l_jfirst_N70978) then
                      (
                        !l_l_row := ji((!l_l_row + 1LL))
                      );
                    !l_jfirst_N70978 := false;
                    if not(jt(jb((!l_l_row < !l_l_rows)))) then
                      (
                        $break
                      );
                    !l_l_cellPosition := jm_getAt_2__hII(p_this, !l_l_column, !l_l_row);
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    jr_discard(jm_visit_2__hOO__xAllBinaryTiledLayer_GeographicMapCellPosition(!l_l_geographicMapCelPositionFactoryInitVisitorInterface, !l_l_tiledLayer, !l_l_cellPosition));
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
            $break
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        !l_l_commonSeps := CommonSeps__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_put_4__hSOSU(BasicGeographicMapCellPositionFactory__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_BRACKET_OPEN(!l_l_commonSeps)), !l_l_rows), jgetf_BRACKET_CLOSE(!l_l_commonSeps)), jgetf_BRACKET_OPEN(!l_l_commonSeps)), !l_l_columns), jgetf_BRACKET_CLOSE(!l_l_commonSeps))), p_this, jr_str("visit"), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jthrow(!l_l_e));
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
implement BasicGeographicMapCellPositionFactory__m_getAt_2__pII (p_this: jl, p_p_i_column: jl, p_p_i_row: jl): jl = let
  val l_l_i_column = ref<jl>(0LL)
  val l_l_i_row = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_i_column := p_p_i_column;
    !l_l_i_row := p_p_i_row;
    (!jret := jr_aget(jr_aget(BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray(p_this), !l_l_i_row), !l_l_i_column); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicGeographicMapCellPositionFactory__m_getInstance_1__pO__xGeographicMapCellPosition (p_this: jl, p_p_anotherMapGeographicMapCellPosition: jl): jl = let
  val l_l_anotherMapGeographicMapCellPosition = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_anotherMapGeographicMapCellPosition := p_p_anotherMapGeographicMapCellPosition;
    (!jret := jm_getAt_2__hII(p_this, jm_getColumn_0(!l_l_anotherMapGeographicMapCellPosition), jm_getRow_0(!l_l_anotherMapGeographicMapCellPosition)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicGeographicMapCellPositionFactory__m_createInstance_4__pIIII (p_this: jl, p_p_i_column: jl, p_p_i_row: jl, p_p_width: jl, p_p_height: jl): jl = let
  val l_l_i_column = ref<jl>(0LL)
  val l_l_i_row = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_cellPositionCanBeNull = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_i_column := p_p_i_column;
    !l_l_i_row := p_p_i_row;
    !l_l_width := p_p_width;
    !l_l_height := p_p_height;
    !l_l_cellPositionCanBeNull := jr_aget(jr_aget(BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray(p_this), !l_l_i_row), !l_l_i_column);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_cellPositionCanBeNull = 0LL))) then
      (
        !l_l_cellPositionCanBeNull := jm_getInstance_7__hOIIIIII(BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionFactoryInterface(p_this), BasicGeographicMapCellPositionFactory__uget_geographicMapInterface(p_this), !l_l_i_column, !l_l_i_row, BasicGeographicMapCellPositionFactory__uget_columns(p_this), BasicGeographicMapCellPositionFactory__uget_rows(p_this), !l_l_width, !l_l_height);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jr_aset(jr_aget(BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray(p_this), !l_l_i_row), !l_l_i_column, !l_l_cellPositionCanBeNull));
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
implement BasicGeographicMapCellPositionFactory__m_getColumns_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicGeographicMapCellPositionFactory__uget_columns(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicGeographicMapCellPositionFactory__m_getRows_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicGeographicMapCellPositionFactory__uget_rows(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

