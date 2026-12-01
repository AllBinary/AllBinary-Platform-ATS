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
// jpackage org.allbinary.emulator.device
// jclass TrueTypeFontUtil extends TrueTypeFontUtilBase
// jfield TrueTypeFontUtil logUtil preResourceImageUtil realFontSize fontImage
val TrueTypeFontUtil__sinit = ref<jl>(0LL)
val TrueTypeFontUtil__sv_instance = ref<jl>(0LL)
implement TrueTypeFontUtil__sget_instance (): jl = let
in
  (
    jr_discard(TrueTypeFontUtil__clinit());
    !TrueTypeFontUtil__sv_instance
  )
end
implement TrueTypeFontUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(TrueTypeFontUtil__clinit());
    !TrueTypeFontUtil__sv_instance := p_v;
    p_v
  )
end
implement TrueTypeFontUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TrueTypeFontUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TrueTypeFontUtil__sinit := 1LL;
    jr_discard(TrueTypeFontUtilBase__clinit());
    !TrueTypeFontUtil__sv_instance := TrueTypeFontUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement TrueTypeFontUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TrueTypeFontUtil__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TrueTypeFontUtil__uset_preResourceImageUtil(p_this, PreResourceImageUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TrueTypeFontUtil__uset_realFontSize(p_this, 18LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TrueTypeFontUtil__uset_fontImage(p_this, OpenGLESImage__sget_NULL_OPENGL_IMAGE()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TrueTypeFontUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TrueTypeFontUtil__clinit());
    (!jret := TrueTypeFontUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TrueTypeFontUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TrueTypeFontUtilBase__init_1(p_this, 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TrueTypeFontUtil__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement TrueTypeFontUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TrueTypeFontUtil__clinit());
    !l_this := jnew(jcid_TrueTypeFontUtil, jsize_TrueTypeFontUtil);
    jr_discard(TrueTypeFontUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TrueTypeFontUtil__m_saveFontAtlasAsFile_0 (p_this: jl): jl = let
  val l_l_commonStrings = ref<jl>(0LL)
  val l_l_file = ref<jl>(0LL)
  val l_l_path = ref<jl>(0LL)
  val l_l_fos = ref<jl>(0LL)
  val l_l_bitmap = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_commonStrings := CommonStrings__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_file := jm_getFilesDir_0(jm_getContext_0(ResourceUtil__s_getInstance_0()));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_path := jr_concat(jr_strOf(jm_getAbsolutePath_0(!l_l_file)), jgetf_FONT_ATLAS(CanvasStrings__s_getInstance_0()));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_putF_3__hSOS(TrueTypeFontUtil__uget_logUtil(p_this), !l_l_path, p_this, jgetf_CONSTRUCTOR(!l_l_commonStrings)));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_fos := FileOutputStream__new_1(!l_l_path);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_bitmap := jm_getBitmap_0((jm_getImage_0(jgetf_openGLBitmap(TrueTypeFontUtil__uget_fontImage(p_this)))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_compress_3__hUIO(!l_l_bitmap, jgetf_PNG(Bitmap__sget_CompressFormat()), 100LL, !l_l_fos));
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
        !l_l_commonStrings_2 := CommonStrings__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(!l_l_commonStrings_2), p_this, jgetf_EXCEPTION(!l_l_commonStrings_2), !l_l_e));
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
implement TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO (p_this: jl, p_p_gl: jl, p_p_filename: jl, p_p_cellSize: jl, p_p_basicColor: jl): jl = let
  val l_l_gl = ref<jl>(0LL)
  val l_l_filename = ref<jl>(0LL)
  val l_l_cellSize = ref<jl>(0LL)
  val l_l_basicColor = ref<jl>(0LL)
  val l_l_cellsPerRow2 = ref<jl>(0LL)
  val l_l_cellsPerRow3 = ref<jl>(0LL)
  val l_l_cellsPerRow4 = ref<jl>(0LL)
  val l_l_cellsPerRow5 = ref<jl>(0LL)
  val l_l_cellsPerRow6 = ref<jl>(0LL)
  val l_l_cellsPerRow7 = ref<jl>(0LL)
  val l_l_typeface = ref<jl>(0LL)
  val l_l_textureSize = ref<jl>(0LL)
  val l_l_bitmap = ref<jl>(0LL)
  val l_l_canvas = ref<jl>(0LL)
  val l_l_paint = ref<jl>(0LL)
  val l_l_biggestHeight = ref<jl>(0LL)
  val l_l_bounds = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N84472 = ref<bool>(false)
  val l_l_image = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gl := p_p_gl;
    !l_l_filename := p_p_filename;
    !l_l_cellSize := p_p_cellSize;
    !l_l_basicColor := p_p_basicColor;
    if jt(jb((TrueTypeFontUtil__uget_fontImage(p_this) = OpenGLESImage__sget_NULL_OPENGL_IMAGE()))) then
      (
        !l_l_cellsPerRow2 := ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(p_this) * 2LL));
        !l_l_cellsPerRow3 := ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(p_this) * 3LL));
        !l_l_cellsPerRow4 := ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(p_this) * 4LL));
        !l_l_cellsPerRow5 := ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(p_this) * 5LL));
        !l_l_cellsPerRow6 := ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(p_this) * 6LL));
        !l_l_cellsPerRow7 := ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(p_this) * 7LL));
        !l_l_typeface := Typeface__sget_DEFAULT();
        !l_l_textureSize := jm_getAsTextureSize_1__hU(p_this, ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(p_this) * !l_l_cellSize)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_bitmap := Bitmap__s_createBitmap_3__hIIU(!l_l_textureSize, !l_l_textureSize, jgetf_ARGB_8888(Bitmap__sget_Config()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_canvas := Canvas__new_1(!l_l_bitmap);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_paint := Paint__new_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setTypeface_1__hO(!l_l_paint, !l_l_typeface));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setTextSize_1__hD(!l_l_paint, jd2f(jl2d(TrueTypeFontUtil__uget_realFontSize(p_this)))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setAlpha_1__hI(!l_l_paint, jgetf_alpha(!l_l_basicColor)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setColor_1__hI(!l_l_paint, jm_intValue_0(!l_l_basicColor)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_biggestHeight := 0LL;
        !l_l_bounds := Rect__new_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_x := 0LL;
        !l_l_y := 0LL;
        (
          !l_l_index := 0LL;
          !l_jfirst_N84472 := true;
          while (true)
            (
              if not(!l_jfirst_N84472) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N84472 := false;
              if not(jt(jb((!l_l_index < TrueTypeFontUtil__uget_size(p_this))))) then
                (
                  $break
                );
              jr_discard(jr_aset(TrueTypeFontUtil__uget_characterArray(p_this), 0LL, jm_charAt_1__hI(TrueTypeFontUtil__uget_pattern(p_this), !l_l_index)));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_getTextBounds_4__hUIIO(!l_l_paint, TrueTypeFontUtil__uget_characterArray(p_this), 0LL, 1LL, !l_l_bounds));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jr_aset(TrueTypeFontUtil__uget__characterWidth(p_this), !l_l_index, jgetf_right(!l_l_bounds)));
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jb((jlsub(jgetf_bottom(!l_l_bounds), jgetf_top(!l_l_bounds)) > !l_l_biggestHeight))) then
                (
                  !l_l_biggestHeight := jlsub(jgetf_bottom(!l_l_bounds), jgetf_top(!l_l_bounds))
                );
              !l_l_x := ji(((jirem(!l_l_index, TrueTypeFontUtil__uget_CELLS_PER_ROW(p_this))) * !l_l_cellSize));
              !l_l_x := ji((!l_l_x + (jishr(!l_l_cellSize, 1LL))));
              !l_l_x := ji((!l_l_x - (jishr(jr_aget(TrueTypeFontUtil__uget__characterWidth(p_this), !l_l_index), 1LL))));
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_y := 0LL;
              if jt(jb((!l_l_index >= TrueTypeFontUtil__uget_CELLS_PER_ROW(p_this)))) then
                (
                  !l_l_y := ji((!l_l_y + !l_l_cellSize))
                );
              if jt(jb((!l_l_index >= !l_l_cellsPerRow2))) then
                (
                  !l_l_y := ji((!l_l_y + !l_l_cellSize))
                );
              if jt(jb((!l_l_index >= !l_l_cellsPerRow3))) then
                (
                  !l_l_y := ji((!l_l_y + !l_l_cellSize))
                );
              if jt(jb((!l_l_index >= !l_l_cellsPerRow4))) then
                (
                  !l_l_y := ji((!l_l_y + !l_l_cellSize))
                );
              if jt(jb((!l_l_index >= !l_l_cellsPerRow5))) then
                (
                  !l_l_y := ji((!l_l_y + !l_l_cellSize))
                );
              if jt(jb((!l_l_index >= !l_l_cellsPerRow6))) then
                (
                  !l_l_y := ji((!l_l_y + !l_l_cellSize))
                );
              if jt(jb((!l_l_index >= !l_l_cellsPerRow7))) then
                (
                  !l_l_y := ji((!l_l_y + !l_l_cellSize))
                );
              !l_l_y := ji((!l_l_y + !l_l_cellSize));
              !l_l_y := ji((!l_l_y - (jishr(!l_l_cellSize, 2LL))));
              jr_discard(jm_drawText_6__hUIIDDO(!l_l_canvas, TrueTypeFontUtil__uget_characterArray(p_this), 0LL, 1LL, jd2f(jd((jf(jd2f(jl2d(!l_l_x))) - jf(jd(3.0))))), jd2f(jd((jf(jd2f(jl2d(!l_l_y))) - jf(jd(6.0))))), !l_l_paint));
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
        jr_discard(jm_save_0(!l_l_canvas));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_image := AndroidImmutableImage__s_create_1__hO(!l_l_bitmap);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(TrueTypeFontUtil__uset_fontImage(p_this, jm_encapsulate_1__hO(TrueTypeFontUtil__uget_preResourceImageUtil(p_this), !l_l_image)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := TrueTypeFontUtil__uget_fontImage(p_this); $raise JRet())
      )
    else
      (
        (!jret := TrueTypeFontUtil__uget_fontImage(p_this); $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TrueTypeFontUtil__m_getFontWidths_2__pSI (p_this: jl, p_p_filename: jl, p_p_fontSize: jl): jl = let
  val l_l_filename = ref<jl>(0LL)
  val l_l_fontSize = ref<jl>(0LL)
  val l_l_typeface = ref<jl>(0LL)
  val l_l_paint = ref<jl>(0LL)
  val l_l_bounds = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N86100 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_filename := p_p_filename;
    !l_l_fontSize := p_p_fontSize;
    !l_l_typeface := Typeface__sget_DEFAULT();
    !l_l_paint := Paint__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setTypeface_1__hO(!l_l_paint, !l_l_typeface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setTextSize_1__hD(!l_l_paint, jd2f(jl2d(!l_l_fontSize))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setARGB_4__hIIII(!l_l_paint, 255LL, 255LL, 255LL, 255LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_bounds := Rect__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N86100 := true;
      while (true)
        (
          if not(!l_jfirst_N86100) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N86100 := false;
          if not(jt(jb((!l_l_index < TrueTypeFontUtil__uget_size(p_this))))) then
            (
              $break
            );
          jr_discard(jr_aset(TrueTypeFontUtil__uget_characterArray(p_this), 0LL, jm_charAt_1__hI(TrueTypeFontUtil__uget_pattern(p_this), !l_l_index)));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_getTextBounds_4__hUIIO(!l_l_paint, TrueTypeFontUtil__uget_characterArray(p_this), 0LL, 1LL, !l_l_bounds));
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((!l_l_index < TrueTypeFontUtil__uget_lastCapIndex(p_this)))) then
            (
              if jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(p_this), 0LL) = 49LL))) then
                (
                  jr_discard(jr_aset(TrueTypeFontUtil__uget__characterWidth(p_this), !l_l_index, ji((jgetf_right(!l_l_bounds) + 3LL))));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
              else (if jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(p_this), 0LL) = 74LL))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(p_this), 0LL) = 86LL)))))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(p_this), 0LL) = 50LL)))))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(p_this), 0LL) = 57LL)))))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(p_this), 0LL) = 73LL)))))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(p_this), 0LL) = 78LL)))))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(p_this), 0LL) = 85LL)))))) then
                (
                  jr_discard(jr_aset(TrueTypeFontUtil__uget__characterWidth(p_this), !l_l_index, ji((jgetf_right(!l_l_bounds) + 1LL))));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
              else (if jt(jb((jt(jb((jt(jb((jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(p_this), 0LL) = 52LL))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(p_this), 0LL) = 67LL)))))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(p_this), 0LL) = 69LL)))))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(p_this), 0LL) = 79LL)))))) then
                (
                  jr_discard(jr_aset(TrueTypeFontUtil__uget__characterWidth(p_this), !l_l_index, ji((jgetf_right(!l_l_bounds) - 2LL))));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
              else (if jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(p_this), 0LL) = 66LL))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(p_this), 0LL) = 68LL)))))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(p_this), 0LL) = 71LL)))))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(p_this), 0LL) = 72LL)))))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(p_this), 0LL) = 84LL)))))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(p_this), 0LL) = 87LL)))))) then
                (
                  jr_discard(jr_aset(TrueTypeFontUtil__uget__characterWidth(p_this), !l_l_index, ji((jgetf_right(!l_l_bounds) - 3LL))));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
              else (if jt(jb((jt(jb((jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(p_this), 0LL) = 65LL))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(p_this), 0LL) = 81LL)))))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(p_this), 0LL) = 82LL)))))) then
                (
                  jr_discard(jr_aset(TrueTypeFontUtil__uget__characterWidth(p_this), !l_l_index, ji((jgetf_right(!l_l_bounds) - 5LL))));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
              else (if jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(p_this), 0LL) = 77LL))) then
                (
                  jr_discard(jr_aset(TrueTypeFontUtil__uget__characterWidth(p_this), !l_l_index, ji((jgetf_right(!l_l_bounds) - 6LL))));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
              else (if jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(p_this), 0LL) = 109LL))) then
                (
                  jr_discard(jr_aset(TrueTypeFontUtil__uget__characterWidth(p_this), !l_l_index, ji((jgetf_right(!l_l_bounds) - 8LL))));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
              else
                (
                  jr_discard(jr_aset(TrueTypeFontUtil__uget__characterWidth(p_this), !l_l_index, jgetf_right(!l_l_bounds)));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )))))))
            )
          else
            (
              if jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(p_this), 0LL) = 32LL))) then
                (
                  jr_discard(jr_aset(TrueTypeFontUtil__uget__characterWidth(p_this), !l_l_index, ji((jgetf_right(!l_l_bounds) + 10LL))));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
              else (if jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(p_this), 0LL) = 108LL))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(p_this), 0LL) = 105LL)))))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(p_this), 0LL) = 106LL)))))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(p_this), 0LL) = 46LL)))))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(p_this), 0LL) = 33LL)))))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(p_this), 0LL) = 124LL)))))) then
                (
                  jr_discard(jr_aset(TrueTypeFontUtil__uget__characterWidth(p_this), !l_l_index, ji((jgetf_right(!l_l_bounds) + 6LL))));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
              else (if jt(jb((jt(jb((jt(jb((jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(p_this), 0LL) = 102LL))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(p_this), 0LL) = 116LL)))))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(p_this), 0LL) = 117LL)))))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(p_this), 0LL) = 118LL)))))) then
                (
                  jr_discard(jr_aset(TrueTypeFontUtil__uget__characterWidth(p_this), !l_l_index, ji((jgetf_right(!l_l_bounds) + 1LL))));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
              else (if jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(p_this), 0LL) = 114LL))) then
                (
                  jr_discard(jr_aset(TrueTypeFontUtil__uget__characterWidth(p_this), !l_l_index, ji((jgetf_right(!l_l_bounds) + 2LL))));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
              else (if jt(jb((jt(jb((jt(jb((jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(p_this), 0LL) = 97LL))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(p_this), 0LL) = 98LL)))))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(p_this), 0LL) = 103LL)))))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(p_this), 0LL) = 117LL)))))) then
                (
                  jr_discard(jr_aset(TrueTypeFontUtil__uget__characterWidth(p_this), !l_l_index, ji((jgetf_right(!l_l_bounds) - 1LL))));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
              else (if jt(jb((jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(p_this), 0LL) = 111LL))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(p_this), 0LL) = 101LL)))))) then
                (
                  jr_discard(jr_aset(TrueTypeFontUtil__uget__characterWidth(p_this), !l_l_index, ji((jgetf_right(!l_l_bounds) - 2LL))));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
              else (if jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(p_this), 0LL) = 109LL))) then
                (
                  jr_discard(jr_aset(TrueTypeFontUtil__uget__characterWidth(p_this), !l_l_index, ji((jgetf_right(!l_l_bounds) - 7LL))));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
              else
                (
                  jr_discard(jr_aset(TrueTypeFontUtil__uget__characterWidth(p_this), !l_l_index, jgetf_right(!l_l_bounds)));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )))))))
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(TrueTypeFontUtil__uget__characterWidth(p_this), 0LL, ji(((jishr(!l_l_fontSize, 1LL)) - 2LL))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := TrueTypeFontUtil__uget__characterWidth(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

