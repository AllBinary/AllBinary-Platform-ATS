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
// jclass AllBinaryJ2METiledLayer extends AllBinaryTiledLayer
// jfield AllBinaryJ2METiledLayer tiledLayerP debugColor font2
val AllBinaryJ2METiledLayer__sinit = ref<jl>(0LL)
implement AllBinaryJ2METiledLayer__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AllBinaryJ2METiledLayer__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AllBinaryJ2METiledLayer__sinit := 1LL;
    jr_discard(AllBinaryTiledLayer__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryJ2METiledLayer__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllBinaryJ2METiledLayer__uset_font2(p_this, Font__s_getFont_3__hIII(Font__sget_FACE_SYSTEM(), Font__sget_STYLE_PLAIN(), 4LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryJ2METiledLayer__init_4 (p_this: jl, p_p_dataId: jl, p_p_tiledLayer: jl, p_p_mapTwoDArray: jl, p_p_debugColor: jl): jl = let
  val l_l_dataId = ref<jl>(0LL)
  val l_l_tiledLayer = ref<jl>(0LL)
  val l_l_mapTwoDArray = ref<jl>(0LL)
  val l_l_debugColor = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_dataId := p_p_dataId;
    !l_l_tiledLayer := p_p_tiledLayer;
    !l_l_mapTwoDArray := p_p_mapTwoDArray;
    !l_l_debugColor := p_p_debugColor;
    jr_discard(AllBinaryTiledLayer__init_5(p_this, !l_l_dataId, jm_getWidth_0(!l_l_tiledLayer), jm_getHeight_0(!l_l_tiledLayer), jm_getCellWidth_0(!l_l_tiledLayer), jm_getCellHeight_0(!l_l_tiledLayer)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryJ2METiledLayer__initFields(p_this));
    jr_discard(AllBinaryJ2METiledLayer__uset_tiledLayerP(p_this, !l_l_tiledLayer));
    jr_discard(AllBinaryJ2METiledLayer__uset_debugColor(p_this, !l_l_debugColor));
    jr_discard(jm_setCells_1__hA(p_this, !l_l_mapTwoDArray));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryJ2METiledLayer__new_4 (p_p_dataId: jl, p_p_tiledLayer: jl, p_p_mapTwoDArray: jl, p_p_debugColor: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllBinaryJ2METiledLayer__clinit());
    !l_this := jnew(jcid_AllBinaryJ2METiledLayer, jsize_AllBinaryJ2METiledLayer);
    jr_discard(AllBinaryJ2METiledLayer__init_4(!l_this, p_p_dataId, p_p_tiledLayer, p_p_mapTwoDArray, p_p_debugColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AllBinaryJ2METiledLayer__m_paint_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    jr_discard(jm_paint_1__hO__xGraphics(AllBinaryJ2METiledLayer__uget_tiledLayerP(p_this), !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryJ2METiledLayer__m_paintDebug_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_font = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_firstColumn = ref<jl>(0LL)
  val l_l_firstRow = ref<jl>(0LL)
  val l_l_totalColumns = ref<jl>(0LL)
  val l_l_totalRows = ref<jl>(0LL)
  val l_l_x0 = ref<jl>(0LL)
  val l_l_tile = ref<jl>(0LL)
  val l_l_tileHeight = ref<jl>(0LL)
  val l_l_tileWidth = ref<jl>(0LL)
  val l_l_commonSeps = ref<jl>(0LL)
  val l_l_stringMaker = ref<jl>(0LL)
  val l_l_rowIndex = ref<jl>(0LL)
  val l_jfirst_N70553 = ref<bool>(false)
  val l_l_columnIndex = ref<jl>(0LL)
  val l_jfirst_N70586 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    !l_l_font := jm_getFont_0(!l_l_graphics);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setFont_1__hO(!l_l_graphics, AllBinaryJ2METiledLayer__uget_font2(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setColor_1__hI(!l_l_graphics, AllBinaryJ2METiledLayer__uget_debugColor(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_x := jm_getX_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_y := jm_getY_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_firstColumn := 0LL;
    !l_l_firstRow := 0LL;
    !l_l_totalColumns := jm_getColumns_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_totalRows := jm_getRows_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_x0 := !l_l_x;
    !l_l_tile := 0LL;
    !l_l_tileHeight := jm_getCellHeight_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_tileWidth := jm_getCellWidth_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_commonSeps := CommonSeps__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_stringMaker := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_rowIndex := !l_l_firstRow;
      !l_jfirst_N70553 := true;
      while (true)
        (
          if not(!l_jfirst_N70553) then
            (
              !l_l_rowIndex := ji((!l_l_rowIndex + 1LL));
              !l_l_y := ji((!l_l_y + !l_l_tileHeight))
            );
          !l_jfirst_N70553 := false;
          if not(jt(jb((!l_l_rowIndex < !l_l_totalRows)))) then
            (
              $break
            );
          !l_l_x := !l_l_x0;
          (
            !l_l_columnIndex := !l_l_firstColumn;
            !l_jfirst_N70586 := true;
            while (true)
              (
                if not(!l_jfirst_N70586) then
                  (
                    !l_l_columnIndex := ji((!l_l_columnIndex + 1LL));
                    !l_l_x := ji((!l_l_x + !l_l_tileWidth))
                  );
                !l_jfirst_N70586 := false;
                if not(jt(jb((!l_l_columnIndex < !l_l_totalColumns)))) then
                  (
                    $break
                  );
                !l_l_tile := jm_getCell_2__hII(AllBinaryJ2METiledLayer__uget_tiledLayerP(p_this), !l_l_columnIndex, !l_l_rowIndex);
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                if jt(jb((!l_l_tile < 0LL))) then
                  (
                    !l_l_tile := jm_getAnimatedTile_1__hI(AllBinaryJ2METiledLayer__uget_tiledLayerP(p_this), !l_l_tile);
                    if (!jexc != 0LL) then
                      (
                        $break
                      )
                  );
                if jt(jb((!l_l_tile = 0LL))) then
                  (
                    $continue
                  );
                !l_l_tile := ji((!l_l_tile - 1LL));
                jr_discard(jm_delete_2__hII(!l_l_stringMaker, 0LL, jm_length_0(!l_l_stringMaker)));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_drawString_4__hSIII(!l_l_graphics, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(!l_l_stringMaker, !l_l_columnIndex), jgetf_COMMA(!l_l_commonSeps)), !l_l_rowIndex), jgetf_COLON(!l_l_commonSeps)), !l_l_tile)), ji((!l_l_x + 5LL)), ji((!l_l_y + 10LL)), 0LL));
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
    jr_discard(jm_setFont_1__hO__xFont(!l_l_graphics, !l_l_font));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryJ2METiledLayer__m_moveDXY_2__pII (p_this: jl, p_p_dx: jl, p_p_dy: jl): jl = let
  val l_l_dx = ref<jl>(0LL)
  val l_l_dy = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_dx := p_p_dx;
    !l_l_dy := p_p_dy;
    jr_discard(jm_move_2__hII(AllBinaryJ2METiledLayer__uget_tiledLayerP(p_this), !l_l_dx, !l_l_dy));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryTiledLayer__m_moveDXY_2__hII(p_this, ji((0LL - !l_l_dx)), ji((0LL - !l_l_dy))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryJ2METiledLayer__m_setPosition_3__pIII (p_this: jl, p_p_x: jl, p_p_y: jl, p_p_z: jl): jl = let
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_z = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    !l_l_z := p_p_z;
    jr_discard(jm_setPosition_2__hII(AllBinaryJ2METiledLayer__uget_tiledLayerP(p_this), !l_l_x, !l_l_y));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryTiledLayer__m_setPosition_3__hIII(p_this, ji((0LL - !l_l_x)), ji((0LL - !l_l_y)), !l_l_z));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryJ2METiledLayer__m_getTiledLayer_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AllBinaryJ2METiledLayer__uget_tiledLayerP(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryJ2METiledLayer__m_getCellWidth_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getCellWidth_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryJ2METiledLayer__m_getCellHeight_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getCellHeight_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryJ2METiledLayer__m_getCell_2__pII (p_this: jl, p_p_col: jl, p_p_row: jl): jl = let
  val l_l_col = ref<jl>(0LL)
  val l_l_row = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_col := p_p_col;
    !l_l_row := p_p_row;
    (!jret := jm_getCell_2__hII(AllBinaryJ2METiledLayer__uget_tiledLayerP(p_this), !l_l_col, !l_l_row); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryJ2METiledLayer__m_getColumns_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getColumns_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryJ2METiledLayer__m_getRows_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getRows_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryJ2METiledLayer__m_setCell_3__pIII (p_this: jl, p_p_col: jl, p_p_row: jl, p_p_index: jl): jl = let
  val l_l_col = ref<jl>(0LL)
  val l_l_row = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_col := p_p_col;
    !l_l_row := p_p_row;
    !l_l_index := p_p_index;
    jr_discard(jm_setCell_3__hIII(AllBinaryJ2METiledLayer__uget_tiledLayerP(p_this), !l_l_col, !l_l_row, !l_l_index));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryJ2METiledLayer__m_getAnimatedTile_1__pI (p_this: jl, p_p_animationTileIndex: jl): jl = let
  val l_l_animationTileIndex = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_animationTileIndex := p_p_animationTileIndex;
    (!jret := jm_getAnimatedTile_1__hI(AllBinaryJ2METiledLayer__uget_tiledLayerP(p_this), !l_l_animationTileIndex); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

