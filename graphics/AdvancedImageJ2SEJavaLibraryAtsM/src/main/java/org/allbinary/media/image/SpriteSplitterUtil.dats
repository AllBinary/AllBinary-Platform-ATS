//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.media.image
// jclass SpriteSplitterUtil extends Object
// jfield SpriteSplitterUtil logUtil commonSeps commonStrings ANIMATIONS_LABELS DIRECTIONAL_ANIMATIONS HORIZONTAL_ANIMATIONS HORIZONTAL_SPRITE ROW_NAME _ROW
val SpriteSplitterUtil__sinit = ref<jl>(0LL)
val SpriteSplitterUtil__sv_instance = ref<jl>(0LL)
implement SpriteSplitterUtil__sget_instance (): jl = let
in
  (
    jr_discard(SpriteSplitterUtil__clinit());
    !SpriteSplitterUtil__sv_instance
  )
end
implement SpriteSplitterUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(SpriteSplitterUtil__clinit());
    !SpriteSplitterUtil__sv_instance := p_v;
    p_v
  )
end
implement SpriteSplitterUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!SpriteSplitterUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !SpriteSplitterUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !SpriteSplitterUtil__sv_instance := SpriteSplitterUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement SpriteSplitterUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SpriteSplitterUtil__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SpriteSplitterUtil__uset_commonSeps(p_this, CommonSeps__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SpriteSplitterUtil__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SpriteSplitterUtil__uset_ANIMATIONS_LABELS(p_this, jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(6LL), 0LL, jr_str("Row Total:")), 1LL, jr_str("Column Total:")), 2LL, jr_str("Column Total:")), 3LL, jr_str("Row Total:")), 4LL, jr_str("Column Total:")), 5LL, jr_str("Row Total:"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SpriteSplitterUtil__uset_DIRECTIONAL_ANIMATIONS(p_this, jr_str("Directional DLRU")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SpriteSplitterUtil__uset_HORIZONTAL_ANIMATIONS(p_this, jr_str("Horizontal Animations")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SpriteSplitterUtil__uset_HORIZONTAL_SPRITE(p_this, jr_str("Horizontal A=R=Y F=C=X")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SpriteSplitterUtil__uset_ROW_NAME(p_this, jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(4LL), 0LL, jr_str("idle")), 1LL, jr_str("walk")), 2LL, jr_str("attack")), 3LL, jr_str("defeat"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SpriteSplitterUtil__uset__ROW(p_this, jr_str("_row")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SpriteSplitterUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    SpriteSplitterUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement SpriteSplitterUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SpriteSplitterUtil__clinit());
    !l_this := jnew(jcid_SpriteSplitterUtil, jsize_SpriteSplitterUtil);
    jr_discard(SpriteSplitterUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement SpriteSplitterUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SpriteSplitterUtil__clinit());
    (!jret := SpriteSplitterUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SpriteSplitterUtil__m_process_9__pOIIIIIISO (p_this: jl, p_p_imageProcessorInput: jl, p_p_totalFrames: jl, p_p_totalAnimations: jl, p_p_widthReduction: jl, p_p_heightReduction: jl, p_p_increaseWidth: jl, p_p_increaseHeight: jl, p_p_spriteType: jl, p_p_visitor: jl): jl = let
  val l_l_imageProcessorInput = ref<jl>(0LL)
  val l_l_totalFrames = ref<jl>(0LL)
  val l_l_totalAnimations = ref<jl>(0LL)
  val l_l_widthReduction = ref<jl>(0LL)
  val l_l_heightReduction = ref<jl>(0LL)
  val l_l_increaseWidth = ref<jl>(0LL)
  val l_l_increaseHeight = ref<jl>(0LL)
  val l_l_spriteType = ref<jl>(0LL)
  val l_l_visitor = ref<jl>(0LL)
  val l_l_bufferedImage = ref<jl>(0LL)
  val l_l_generatedBufferedImageArray = ref<jl>(0LL)
  val l_l_bufferedImageArray = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N70170 = ref<bool>(false)
  val l_l_cellHeight = ref<jl>(0LL)
  val l_l_cellWidth = ref<jl>(0LL)
  val l_l_columns = ref<jl>(0LL)
  val l_l_rows = ref<jl>(0LL)
  val l_l_imageUtil = ref<jl>(0LL)
  val l_l_nameEnding = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_index2 = ref<jl>(0LL)
  val l_jfirst_N73134 = ref<bool>(false)
  val l_l_index3 = ref<jl>(0LL)
  val l_jfirst_N73180 = ref<bool>(false)
  val l_l_imageUnifierProperties = ref<jl>(0LL)
  val l_l_imageUnifierCell = ref<jl>(0LL)
  val l_l_index2_2 = ref<jl>(0LL)
  val l_jfirst_N74276 = ref<bool>(false)
  val l_l_tempBufferedImageArray = ref<jl>(0LL)
  val l_l_index3_2 = ref<jl>(0LL)
  val l_jfirst_N74388 = ref<bool>(false)
  val l_l_generatedBufferedImage = ref<jl>(0LL)
  val l_l_totalFrames2 = ref<jl>(0LL)
  val l_l_cellHeight_2 = ref<jl>(0LL)
  val l_l_cellWidth_2 = ref<jl>(0LL)
  val l_l_columns_2 = ref<jl>(0LL)
  val l_l_rows_2 = ref<jl>(0LL)
  val l_l_nameEnding_2 = ref<jl>(0LL)
  val l_l_x_2 = ref<jl>(0LL)
  val l_l_y_2 = ref<jl>(0LL)
  val l_l_index2_3 = ref<jl>(0LL)
  val l_jfirst_N70774 = ref<bool>(false)
  val l_l_index3_3 = ref<jl>(0LL)
  val l_jfirst_N70820 = ref<bool>(false)
  val l_l_imageUnifierProperties_2 = ref<jl>(0LL)
  val l_l_imageUnifierCell_2 = ref<jl>(0LL)
  val l_l_index2_4 = ref<jl>(0LL)
  val l_jfirst_N71973 = ref<bool>(false)
  val l_l_tempBufferedImageArray_2 = ref<jl>(0LL)
  val l_l_index3_4 = ref<jl>(0LL)
  val l_jfirst_N72085 = ref<bool>(false)
  val l_l_generatedBufferedImage_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_imageProcessorInput := p_p_imageProcessorInput;
    !l_l_totalFrames := p_p_totalFrames;
    !l_l_totalAnimations := p_p_totalAnimations;
    !l_l_widthReduction := p_p_widthReduction;
    !l_l_heightReduction := p_p_heightReduction;
    !l_l_increaseWidth := p_p_increaseWidth;
    !l_l_increaseHeight := p_p_increaseHeight;
    !l_l_spriteType := p_p_spriteType;
    !l_l_visitor := p_p_visitor;
    !l_l_bufferedImage := 0LL;
    !l_l_generatedBufferedImageArray := 0LL;
    !l_l_bufferedImageArray := jm_getBufferedImageArray_0(!l_l_imageProcessorInput);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N70170 := true;
      while (true)
        (
          if not(!l_jfirst_N70170) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N70170 := false;
          if not(jt(jb((!l_l_index < jr_alen(!l_l_bufferedImageArray))))) then
            (
              $break
            );
          !l_l_bufferedImage := jr_aget(!l_l_bufferedImageArray, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_putF_3__hSOS(SpriteSplitterUtil__uget_logUtil(p_this), !l_l_spriteType, p_this, jgetf_RUN(SpriteSplitterUtil__uget_commonStrings(p_this))));
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((!l_l_spriteType = SpriteSplitterUtil__uget_HORIZONTAL_SPRITE(p_this)))) then
            (
              !l_l_cellHeight := jidiv(jm_getHeight_0(!l_l_bufferedImage), !l_l_totalAnimations);
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_cellWidth := jidiv(jm_getWidth_0(!l_l_bufferedImage), !l_l_totalFrames);
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_columns := !l_l_totalFrames;
              !l_l_rows := !l_l_totalAnimations;
              !l_l_generatedBufferedImageArray := jr_newArray2(!l_l_rows, !l_l_columns);
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_putF_3__hSOS(SpriteSplitterUtil__uget_logUtil(p_this), jr_concat(jr_concat(jr_concat(jr_str("Processing Individual Cells columns: "), jr_strOfLong(!l_l_columns)), jr_str(" rows: ")), jr_strOfLong(!l_l_rows)), p_this, jgetf_RUN(SpriteSplitterUtil__uget_commonStrings(p_this))));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_putF_3__hSOS(SpriteSplitterUtil__uget_logUtil(p_this), jr_concat(jr_concat(jr_concat(jr_str("Processing Individual Cells cellHeight: "), jr_strOfLong(!l_l_cellHeight)), jr_str(" cellWidth: ")), jr_strOfLong(!l_l_cellWidth)), p_this, jgetf_RUN(SpriteSplitterUtil__uget_commonStrings(p_this))));
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_imageUtil := ImageUtil__s_getInstance_0();
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_nameEnding := 0LL;
              !l_l_x := 0LL;
              !l_l_y := 0LL;
              (
                !l_l_index2 := 0LL;
                !l_jfirst_N73134 := true;
                while (true)
                  (
                    if not(!l_jfirst_N73134) then
                      (
                        !l_l_index2 := ji((!l_l_index2 + 1LL))
                      );
                    !l_jfirst_N73134 := false;
                    if not(jt(jb((!l_l_index2 < !l_l_rows)))) then
                      (
                        $break
                      );
                    !l_l_y := ji((!l_l_cellHeight * !l_l_index2));
                    (
                      !l_l_index3 := 0LL;
                      !l_jfirst_N73180 := true;
                      while (true)
                        (
                          if not(!l_jfirst_N73180) then
                            (
                              !l_l_index3 := ji((!l_l_index3 + 1LL))
                            );
                          !l_jfirst_N73180 := false;
                          if not(jt(jb((!l_l_index3 < !l_l_columns)))) then
                            (
                              $break
                            );
                          !l_l_x := ji((!l_l_cellWidth * !l_l_index3));
                          jr_discard(jr_aset(jr_aget(!l_l_generatedBufferedImageArray, !l_l_index2), !l_l_index3, jm_getSubimage_4__hIIII(!l_l_bufferedImage, ji((!l_l_x + !l_l_widthReduction)), ji((!l_l_y + !l_l_heightReduction)), ji((!l_l_cellWidth - (ji((!l_l_widthReduction * 2LL))))), ji((!l_l_cellHeight - (ji((!l_l_heightReduction * 2LL))))))));
                          if (!jexc != 0LL) then
                            (
                              $break
                            );
                          if jt(jb((jt(jb((!l_l_increaseWidth != 0LL))) || jt(jb((!l_l_increaseHeight != 0LL)))))) then
                            (
                              jr_discard(jr_aset(jr_aget(!l_l_generatedBufferedImageArray, !l_l_index2), !l_l_index3, jm_createBufferedImageAllowTranslate_5__hUIIZZ(!l_l_imageUtil, jr_aget(jr_aget(!l_l_generatedBufferedImageArray, !l_l_index2), !l_l_index3), ji((!l_l_cellWidth + !l_l_increaseWidth)), ji((!l_l_cellHeight + !l_l_increaseHeight)), 0LL, 1LL)));
                              if (!jexc != 0LL) then
                                (
                                  $break
                                )
                            );
                          !l_l_nameEnding := jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(StringMaker__new_0(), !l_l_index2), jgetf_UNDERSCORE(SpriteSplitterUtil__uget_commonSeps(p_this))), !l_l_index3));
                          if (!jexc != 0LL) then
                            (
                              $break
                            );
                          jr_discard(jm_visit_3__hUSI(!l_l_visitor, jr_aget(jr_aget(!l_l_generatedBufferedImageArray, !l_l_index2), !l_l_index3), !l_l_nameEnding, !l_l_index));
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
              jr_discard(jm_putF_3__hSOS(SpriteSplitterUtil__uget_logUtil(p_this), jr_str("Processing Rows from Cells"), p_this, jgetf_RUN(SpriteSplitterUtil__uget_commonStrings(p_this))));
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_imageUnifierProperties := ImageUnifierProperties__new_0();
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_setRows_1__hU(!l_l_imageUnifierProperties, Integer__s_valueOf_1__hI(1LL)));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_setColumns_1__hU(!l_l_imageUnifierProperties, Integer__s_valueOf_1__hI(!l_l_columns)));
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_imageUnifierCell := ImageUnifierCell__new_2(Integer__s_valueOf_1__hI(ji((!l_l_cellWidth - (ji((2LL * !l_l_widthReduction)))))), Integer__s_valueOf_1__hI(ji((!l_l_cellHeight - (ji((2LL * !l_l_heightReduction)))))));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_setImageUnifierCell_1__hO(!l_l_imageUnifierProperties, !l_l_imageUnifierCell));
              if (!jexc != 0LL) then
                (
                  $break
                );
              (
                !l_l_index2_2 := 0LL;
                !l_jfirst_N74276 := true;
                while (true)
                  (
                    if not(!l_jfirst_N74276) then
                      (
                        !l_l_index2_2 := ji((!l_l_index2_2 + 1LL))
                      );
                    !l_jfirst_N74276 := false;
                    if not(jt(jb((!l_l_index2_2 < !l_l_rows)))) then
                      (
                        $break
                      );
                    !l_l_y := ji((!l_l_cellHeight * !l_l_index2_2));
                    !l_l_tempBufferedImageArray := jr_newArray(!l_l_columns);
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    (
                      !l_l_index3_2 := 0LL;
                      !l_jfirst_N74388 := true;
                      while (true)
                        (
                          if not(!l_jfirst_N74388) then
                            (
                              !l_l_index3_2 := ji((!l_l_index3_2 + 1LL))
                            );
                          !l_jfirst_N74388 := false;
                          if not(jt(jb((!l_l_index3_2 < !l_l_columns)))) then
                            (
                              $break
                            );
                          jr_discard(jr_aset(!l_l_tempBufferedImageArray, !l_l_index3_2, jr_aget(jr_aget(!l_l_generatedBufferedImageArray, !l_l_index2_2), !l_l_index3_2)));
                          if (!jexc != 0LL) then
                            (
                              $break
                            );
                          !l_l_nameEnding := jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(StringMaker__new_0(), !l_l_index2_2), jgetf_UNDERSCORE(SpriteSplitterUtil__uget_commonSeps(p_this))), 1LL), SpriteSplitterUtil__uget__ROW(p_this)));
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
                    !l_l_generatedBufferedImage := jm_getImage_2__hAO(ImageUnifierUtil__s_getInstance_0(), !l_l_tempBufferedImageArray, !l_l_imageUnifierProperties);
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    jr_discard(jm_visit_3__hOSI(!l_l_visitor, !l_l_generatedBufferedImage, !l_l_nameEnding, !l_l_index));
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
          else (if jt(jb((!l_l_spriteType = SpriteSplitterUtil__uget_HORIZONTAL_ANIMATIONS(p_this)))) then
            ()
          else (if jt(jb((!l_l_spriteType = SpriteSplitterUtil__uget_DIRECTIONAL_ANIMATIONS(p_this)))) then
            (
              !l_l_totalFrames2 := 4LL;
              !l_l_cellHeight_2 := jidiv(jm_getHeight_0(!l_l_bufferedImage), !l_l_totalFrames2);
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_cellWidth_2 := jidiv(jm_getWidth_0(!l_l_bufferedImage), !l_l_totalAnimations);
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_columns_2 := !l_l_totalAnimations;
              !l_l_rows_2 := !l_l_totalFrames2;
              !l_l_generatedBufferedImageArray := jr_newArray2(!l_l_rows_2, !l_l_columns_2);
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_putF_3__hSOS(SpriteSplitterUtil__uget_logUtil(p_this), jr_str("Processing Individual Cells for each Direction"), p_this, jgetf_RUN(SpriteSplitterUtil__uget_commonStrings(p_this))));
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_nameEnding_2 := 0LL;
              !l_l_x_2 := 0LL;
              !l_l_y_2 := 0LL;
              (
                !l_l_index2_3 := 0LL;
                !l_jfirst_N70774 := true;
                while (true)
                  (
                    if not(!l_jfirst_N70774) then
                      (
                        !l_l_index2_3 := ji((!l_l_index2_3 + 1LL))
                      );
                    !l_jfirst_N70774 := false;
                    if not(jt(jb((!l_l_index2_3 < !l_l_rows_2)))) then
                      (
                        $break
                      );
                    !l_l_y_2 := ji((!l_l_cellHeight_2 * !l_l_index2_3));
                    (
                      !l_l_index3_3 := 0LL;
                      !l_jfirst_N70820 := true;
                      while (true)
                        (
                          if not(!l_jfirst_N70820) then
                            (
                              !l_l_index3_3 := ji((!l_l_index3_3 + 1LL))
                            );
                          !l_jfirst_N70820 := false;
                          if not(jt(jb((!l_l_index3_3 < !l_l_columns_2)))) then
                            (
                              $break
                            );
                          !l_l_x_2 := ji((!l_l_cellWidth_2 * !l_l_index3_3));
                          jr_discard(jr_aset(jr_aget(!l_l_generatedBufferedImageArray, !l_l_index2_3), !l_l_index3_3, jm_getSubimage_4__hIIII(!l_l_bufferedImage, ji((!l_l_x_2 + !l_l_widthReduction)), ji((!l_l_y_2 + !l_l_heightReduction)), ji((!l_l_cellWidth_2 - (ji((!l_l_widthReduction * 2LL))))), ji((!l_l_cellHeight_2 - (ji((!l_l_heightReduction * 2LL))))))));
                          if (!jexc != 0LL) then
                            (
                              $break
                            );
                          if jt(jb((jt(jb((!l_l_increaseWidth != 0LL))) || jt(jb((!l_l_increaseHeight != 0LL)))))) then
                            (
                              jr_discard(jr_aset(jr_aget(!l_l_generatedBufferedImageArray, !l_l_index2_3), !l_l_index3_3, jm_createBufferedImageAllowTranslate_5__hUIIZZ(ImageUtil__s_getInstance_0(), jr_aget(jr_aget(!l_l_generatedBufferedImageArray, !l_l_index2_3), !l_l_index3_3), ji((!l_l_cellWidth_2 + !l_l_increaseWidth)), ji((!l_l_cellHeight_2 + !l_l_increaseHeight)), 0LL, 1LL)));
                              if (!jexc != 0LL) then
                                (
                                  $break
                                )
                            );
                          !l_l_nameEnding_2 := jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hU(StringMaker__new_0(), jr_aget(jgetf_DIRECTION_NAME(SpriteSplitterUtil__uget_commonStrings(p_this)), !l_l_index2_3)), jgetf_UNDERSCORE(SpriteSplitterUtil__uget_commonSeps(p_this))), !l_l_index3_3));
                          if (!jexc != 0LL) then
                            (
                              $break
                            );
                          jr_discard(jm_visit_3__hUSI(!l_l_visitor, jr_aget(jr_aget(!l_l_generatedBufferedImageArray, !l_l_index2_3), !l_l_index3_3), !l_l_nameEnding_2, !l_l_index));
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
              !l_l_imageUnifierProperties_2 := ImageUnifierProperties__new_0();
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_setRows_1__hU(!l_l_imageUnifierProperties_2, Integer__s_valueOf_1__hI(1LL)));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_setColumns_1__hU(!l_l_imageUnifierProperties_2, Integer__s_valueOf_1__hI(!l_l_columns_2)));
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_imageUnifierCell_2 := ImageUnifierCell__new_2(ji((Integer__s_valueOf_1__hI(ji((!l_l_cellWidth_2 - (ji((2LL * !l_l_widthReduction)))))) + !l_l_increaseWidth)), Integer__s_valueOf_1__hI(ji((ji((!l_l_cellHeight_2 - (ji((2LL * !l_l_heightReduction))))) + !l_l_increaseHeight))));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_setImageUnifierCell_1__hO(!l_l_imageUnifierProperties_2, !l_l_imageUnifierCell_2));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_putF_3__hSOS(SpriteSplitterUtil__uget_logUtil(p_this), jr_str("Processing Rows from Cells for each Direction"), p_this, jgetf_RUN(SpriteSplitterUtil__uget_commonStrings(p_this))));
              if (!jexc != 0LL) then
                (
                  $break
                );
              (
                !l_l_index2_4 := 0LL;
                !l_jfirst_N71973 := true;
                while (true)
                  (
                    if not(!l_jfirst_N71973) then
                      (
                        !l_l_index2_4 := ji((!l_l_index2_4 + 1LL))
                      );
                    !l_jfirst_N71973 := false;
                    if not(jt(jb((!l_l_index2_4 < !l_l_rows_2)))) then
                      (
                        $break
                      );
                    !l_l_y_2 := ji((!l_l_cellHeight_2 * !l_l_index2_4));
                    !l_l_tempBufferedImageArray_2 := jr_newArray(!l_l_columns_2);
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    (
                      !l_l_index3_4 := 0LL;
                      !l_jfirst_N72085 := true;
                      while (true)
                        (
                          if not(!l_jfirst_N72085) then
                            (
                              !l_l_index3_4 := ji((!l_l_index3_4 + 1LL))
                            );
                          !l_jfirst_N72085 := false;
                          if not(jt(jb((!l_l_index3_4 < !l_l_columns_2)))) then
                            (
                              $break
                            );
                          jr_discard(jr_aset(!l_l_tempBufferedImageArray_2, !l_l_index3_4, jr_aget(jr_aget(!l_l_generatedBufferedImageArray, !l_l_index2_4), !l_l_index3_4)));
                          if (!jexc != 0LL) then
                            (
                              $break
                            );
                          !l_l_nameEnding_2 := jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hU(StringMaker__new_0(), jr_aget(jgetf_DIRECTION_NAME(SpriteSplitterUtil__uget_commonStrings(p_this)), !l_l_index2_4)), jgetf_UNDERSCORE(SpriteSplitterUtil__uget_commonSeps(p_this))), 1LL), SpriteSplitterUtil__uget__ROW(p_this)));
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
                    !l_l_generatedBufferedImage_2 := jm_getImage_2__hAO(ImageUnifierUtil__s_getInstance_0(), !l_l_tempBufferedImageArray_2, !l_l_imageUnifierProperties_2);
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    jr_discard(jm_visit_3__hOSI(!l_l_visitor, !l_l_generatedBufferedImage_2, !l_l_nameEnding_2, !l_l_index));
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
            )))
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

