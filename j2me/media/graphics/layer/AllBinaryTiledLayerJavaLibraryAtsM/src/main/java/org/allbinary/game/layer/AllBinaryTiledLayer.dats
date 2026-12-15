//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer
// jclass AllBinaryTiledLayer extends Layer implements NamedInterface PaintableInterface
// jfield AllBinaryTiledLayer cellWidth cellHeight halfWidth halfHeight halfCellWidth halfCellHeight dataId
val AllBinaryTiledLayer__sinit = ref<jl>(0LL)
implement AllBinaryTiledLayer__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AllBinaryTiledLayer__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AllBinaryTiledLayer__sinit := 1LL;
    jr_discard(Layer__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryTiledLayer__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement AllBinaryTiledLayer__init_5 (p_this: jl, p_p_dataId: jl, p_p_width: jl, p_p_height: jl, p_p_cellWidth: jl, p_p_cellHeight: jl): jl = let
  val l_l_dataId = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_cellWidth = ref<jl>(0LL)
  val l_l_cellHeight = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_dataId := p_p_dataId;
    !l_l_width := p_p_width;
    !l_l_height := p_p_height;
    !l_l_cellWidth := p_p_cellWidth;
    !l_l_cellHeight := p_p_cellHeight;
    jr_discard(Layer__init_2(p_this, 0LL, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryTiledLayer__initFields(p_this));
    jr_discard(AllBinaryTiledLayer__uset_dataId(p_this, !l_l_dataId));
    jr_discard(jm_setLayerWidth_1__hI(p_this, !l_l_width));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setLayerHeight_1__hI(p_this, !l_l_height));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Layer__m_setPosition_3__hIII(p_this, 0LL, 0LL, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryTiledLayer__uset_cellWidth(p_this, !l_l_cellWidth));
    jr_discard(AllBinaryTiledLayer__uset_cellHeight(p_this, !l_l_cellHeight));
    jr_discard(AllBinaryTiledLayer__uset_halfWidth(p_this, (jishr(jm_getWidth_0(p_this), 1LL))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryTiledLayer__uset_halfHeight(p_this, (jishr(jm_getHeight_0(p_this), 1LL))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryTiledLayer__uset_halfCellWidth(p_this, (jishr(!l_l_cellWidth, 1LL))));
    jr_discard(AllBinaryTiledLayer__uset_halfCellHeight(p_this, (jishr(!l_l_cellHeight, 1LL))));
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryTiledLayer__new_5 (p_p_dataId: jl, p_p_width: jl, p_p_height: jl, p_p_cellWidth: jl, p_p_cellHeight: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllBinaryTiledLayer__clinit());
    !l_this := jnew(jcid_AllBinaryTiledLayer, jsize_AllBinaryTiledLayer);
    jr_discard(AllBinaryTiledLayer__init_5(!l_this, p_p_dataId, p_p_width, p_p_height, p_p_cellWidth, p_p_cellHeight));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AllBinaryTiledLayer__m_setCells_1__pA__xintAA (p_this: jl, p_p_mapTwoDArray: jl): jl = let
  val l_l_mapTwoDArray = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_rows = ref<jl>(0LL)
  val l_l_columns = ref<jl>(0LL)
  val l_l_col = ref<jl>(0LL)
  val l_jfirst_N70274 = ref<bool>(false)
  val l_l_row = ref<jl>(0LL)
  val l_jfirst_N70282 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_mapTwoDArray := p_p_mapTwoDArray;
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Start: r: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jr_alen(!l_l_mapTwoDArray)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" c: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jr_alen(jr_aget(!l_l_mapTwoDArray, 0LL))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" rows: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jm_getRows_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" columns: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jm_getColumns_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(AllBinaryTiledLayer__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jr_str("setCells")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_rows := jm_getRows_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_columns := jm_getColumns_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_col := 0LL;
      !l_jfirst_N70274 := true;
      while (true)
        (
          if not(!l_jfirst_N70274) then
            (
              !l_l_col := ji((!l_l_col + 1LL))
            );
          !l_jfirst_N70274 := false;
          if not(jt(jb((!l_l_col < !l_l_columns)))) then
            (
              $break
            );
          (
            !l_l_row := 0LL;
            !l_jfirst_N70282 := true;
            while (true)
              (
                if not(!l_jfirst_N70282) then
                  (
                    !l_l_row := ji((!l_l_row + 1LL))
                  );
                !l_jfirst_N70282 := false;
                if not(jt(jb((!l_l_row < !l_l_rows)))) then
                  (
                    $break
                  );
                jr_discard(jm_setCell_3__hIIU(p_this, !l_l_col, !l_l_row, jr_aget(jr_aget(!l_l_mapTwoDArray, !l_l_row), !l_l_col)));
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
implement AllBinaryTiledLayer__m_updateCells_3__pAII__xintAA_int_int (p_this: jl, p_p_mapTwoDArray: jl, p_p_fromTileId: jl, p_p_toTileId: jl): jl = let
  val l_l_mapTwoDArray = ref<jl>(0LL)
  val l_l_fromTileId = ref<jl>(0LL)
  val l_l_toTileId = ref<jl>(0LL)
  val l_l_rows = ref<jl>(0LL)
  val l_l_columns = ref<jl>(0LL)
  val l_l_col = ref<jl>(0LL)
  val l_jfirst_N70632 = ref<bool>(false)
  val l_l_row = ref<jl>(0LL)
  val l_jfirst_N70640 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_mapTwoDArray := p_p_mapTwoDArray;
    !l_l_fromTileId := p_p_fromTileId;
    !l_l_toTileId := p_p_toTileId;
    !l_l_rows := jm_getRows_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_columns := jm_getColumns_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_col := 0LL;
      !l_jfirst_N70632 := true;
      while (true)
        (
          if not(!l_jfirst_N70632) then
            (
              !l_l_col := ji((!l_l_col + 1LL))
            );
          !l_jfirst_N70632 := false;
          if not(jt(jb((!l_l_col < !l_l_columns)))) then
            (
              $break
            );
          (
            !l_l_row := 0LL;
            !l_jfirst_N70640 := true;
            while (true)
              (
                if not(!l_jfirst_N70640) then
                  (
                    !l_l_row := ji((!l_l_row + 1LL))
                  );
                !l_jfirst_N70640 := false;
                if not(jt(jb((!l_l_row < !l_l_rows)))) then
                  (
                    $break
                  );
                if jt(jb((!l_l_fromTileId = jr_aget(jr_aget(!l_l_mapTwoDArray, !l_l_row), !l_l_col)))) then
                  (
                    jr_discard(jr_aset(jr_aget(!l_l_mapTwoDArray, !l_l_row), !l_l_col, !l_l_toTileId));
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    jr_discard(jm_setCell_3__hIIU(p_this, !l_l_col, !l_l_row, jr_aget(jr_aget(!l_l_mapTwoDArray, !l_l_row), !l_l_col)));
                    if (!jexc != 0LL) then
                      (
                        $break
                      )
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
implement AllBinaryTiledLayer__m_getName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jr_classNameOf(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryTiledLayer__m_paint_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
in
  (
    !l_l_graphics := p_p_graphics;
    0LL
  )
end
implement AllBinaryTiledLayer__m_paintThreed_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
in
  (
    !l_l_graphics := p_p_graphics;
    0LL
  )
end
implement AllBinaryTiledLayer__m_getX2_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ji((AllBinaryTiledLayer__uget_x(p_this) + jm_getWidth_0(p_this))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryTiledLayer__m_getY2_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ji((AllBinaryTiledLayer__uget_y(p_this) + jm_getHeight_0(p_this))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryTiledLayer__m_getZ2_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ji((jladd(AllBinaryTiledLayer__uget_z(p_this), jm_getDepth_0(p_this)))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryTiledLayer__m_getCellWidth_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AllBinaryTiledLayer__uget_cellWidth(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryTiledLayer__m_getCellHeight_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AllBinaryTiledLayer__uget_cellHeight(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryTiledLayer__m_getCell_2__pII (p_this: jl, p_p_col: jl, p_p_row: jl): jl = let
  val l_l_col = ref<jl>(0LL)
  val l_l_row = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_col := p_p_col;
    !l_l_row := p_p_row;
    (!jret := (~1LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryTiledLayer__m_getColumns_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := (~1LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryTiledLayer__m_getRows_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := (~1LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryTiledLayer__m_setCell_3__pIII (p_this: jl, p_p_col: jl, p_p_row: jl, p_p_tileIndex: jl): jl = let
  val l_l_col = ref<jl>(0LL)
  val l_l_row = ref<jl>(0LL)
  val l_l_tileIndex = ref<jl>(0LL)
in
  (
    !l_l_col := p_p_col;
    !l_l_row := p_p_row;
    !l_l_tileIndex := p_p_tileIndex;
    0LL
  )
end
implement AllBinaryTiledLayer__m_getHalfWidth_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AllBinaryTiledLayer__uget_halfWidth(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryTiledLayer__m_getHalfHeight_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AllBinaryTiledLayer__uget_halfHeight(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryTiledLayer__m_getDataId_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AllBinaryTiledLayer__uget_dataId(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryTiledLayer__m_getHalfCellWidth_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AllBinaryTiledLayer__uget_halfCellWidth(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryTiledLayer__m_getHalfCellHeight_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AllBinaryTiledLayer__uget_halfCellHeight(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryTiledLayer__m_isOnTileLayer_2__pII (p_this: jl, p_p_column: jl, p_p_row: jl): jl = let
  val l_l_column = ref<jl>(0LL)
  val l_l_row = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_column := p_p_column;
    !l_l_row := p_p_row;
    if jt(jb((jt(jb((jt(jb((jt(jb((jm_getColumns_0(p_this) > !l_l_column))) && jt(jb((jm_getRows_0(p_this) > !l_l_row)))))) && jt(jb((!l_l_row >= 0LL)))))) && jt(jb((!l_l_column >= 0LL)))))) then
      (
        (!jret := 1LL; $raise JRet())
      )
    else
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryTiledLayer__m_getAnimatedTile_1__pI (p_this: jl, p_p_animationTileIndex: jl): jl = let
  val l_l_animationTileIndex = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_animationTileIndex := p_p_animationTileIndex;
    (!jret := !l_l_animationTileIndex; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

