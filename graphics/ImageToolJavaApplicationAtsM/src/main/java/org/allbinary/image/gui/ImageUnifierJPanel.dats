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
// jpackage org.allbinary.image.gui
// jclass ImageUnifierJPanel extends JPanel implements ImageProcessorInputCompositeInterface
// jfield ImageUnifierJPanel logUtil commonStrings imageStrings imagesRatioUtil imageProcessorInput icon imageUnifierProperties result isImageFillIn avgRatioJTextField cellHeightJTextField cellRatioJTextField cellWidthJTextField columnsJTextField downJButton fudgeItJButton imageJList jButton1 jButton2 jButtonOrder jLabel1 jLabel2 jLabel3 jLabel4 jLabel5 jLabel6 jPanel1 jScrollPane1 jScrollPane2 rowsJTextField upJButton
val ImageUnifierJPanel__sinit = ref<jl>(0LL)
implement ImageUnifierJPanel__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ImageUnifierJPanel__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ImageUnifierJPanel__sinit := 1LL;
    jr_discard(JPanel__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageUnifierJPanel__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageUnifierJPanel__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageUnifierJPanel__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageUnifierJPanel__uset_imageStrings(p_this, ImageStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageUnifierJPanel__uset_imagesRatioUtil(p_this, ImagesRatioUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageUnifierJPanel__uset_isImageFillIn(p_this, 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageUnifierJPanel__init_1 (p_this: jl, p_p_imageProcessorInput: jl): jl = let
  val l_l_imageProcessorInput = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_imageProcessorInput := p_p_imageProcessorInput;
    jr_discard(JPanel__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageUnifierJPanel__initFields(p_this));
    jr_discard(jm_initComponents_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setImageProcessorInput_1__hO(p_this, !l_l_imageProcessorInput));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageUnifierJPanel__new_1 (p_p_imageProcessorInput: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageUnifierJPanel__clinit());
    !l_this := jnew(jcid_ImageUnifierJPanel, jsize_ImageUnifierJPanel);
    jr_discard(ImageUnifierJPanel__init_1(!l_this, p_p_imageProcessorInput));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageUnifierJPanel__m_init_0 (p_this: jl): jl = let
  val l_l_imageProcessorInput = ref<jl>(0LL)
  val l_l_bufferedImageArray = ref<jl>(0LL)
  val l_l_defaultListModel = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N72706 = ref<bool>(false)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_newWidth = ref<jl>(0LL)
  val l_l_oldRatio = ref<jl>(0LL)
  val l_l_newHeight = ref<jl>(0LL)
  val l_l_iconBufferedImage = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_imageProcessorInput := jm_getImageProcessorInput_0(p_this);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_bufferedImageArray := jm_getBufferedImageArray_0(!l_l_imageProcessorInput);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(ImageUnifierJPanel__uset_icon(p_this, jr_newArray(jr_alen(!l_l_bufferedImageArray))));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_defaultListModel := DefaultListModel__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        (
          !l_l_index := 0LL;
          !l_jfirst_N72706 := true;
          while (true)
            (
              if not(!l_jfirst_N72706) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N72706 := false;
              if not(jt(jb((!l_l_index < jr_alen(!l_l_bufferedImageArray))))) then
                (
                  $break
                );
              !l_l_width := jm_getWidth_0(jr_aget(!l_l_bufferedImageArray, !l_l_index));
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_height := jm_getHeight_0(jr_aget(!l_l_bufferedImageArray, !l_l_index));
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_newWidth := 52LL;
              !l_l_oldRatio := jd((jf(!l_l_width) / jf(!l_l_height)));
              !l_l_newHeight := jr_d2i((jd((jf(jl2d(!l_l_newWidth)) / jf(!l_l_oldRatio)))));
              !l_l_iconBufferedImage := jm_createBufferedImage_4__hOIIZ(ImageUtil__s_getInstance_0(), jr_aget(!l_l_bufferedImageArray, !l_l_index), !l_l_newWidth, !l_l_newHeight, 1LL);
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jr_aset(ImageUnifierJPanel__uget_icon(p_this), !l_l_index, ImageIconUnique__new_2(!l_l_iconBufferedImage, !l_l_index)));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_addElement_1__hO(!l_l_defaultListModel, jr_aget(ImageUnifierJPanel__uget_icon(p_this), !l_l_index)));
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
        jr_discard(jm_setModel_1__hO(ImageUnifierJPanel__uget_imageJList(p_this), !l_l_defaultListModel));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_updateOnPropertiesChange_0(p_this));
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
        jr_discard(jm_put_4__hSOSU(ImageUnifierJPanel__uget_logUtil(p_this), jgetf_EXCEPTION(ImageUnifierJPanel__uget_commonStrings(p_this)), p_this, jgetf_INIT(ImageUnifierJPanel__uget_commonStrings(p_this)), !l_l_e));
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
implement ImageUnifierJPanel__m_updateImage_0 (p_this: jl): jl = let
  val l_l_bufferedImageArray = ref<jl>(0LL)
  val l_l_tempBufferedImageArray = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N73585 = ref<bool>(false)
  val l_l_indexedImageIcon = ref<jl>(0LL)
  val l_l_bufferedImage = ref<jl>(0LL)
  val l_l_totalImages = ref<jl>(0LL)
  val l_l_averageRatio = ref<jl>(0LL)
  val l_l_averageRatioString = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_bufferedImageArray := jm_getBufferedImageArray_0(jm_getImageProcessorInput_0(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_tempBufferedImageArray := jr_newArray(jr_alen(!l_l_bufferedImageArray));
        if (!jexc != 0LL) then
          (
            $break
          );
        (
          !l_l_index := 0LL;
          !l_jfirst_N73585 := true;
          while (true)
            (
              if not(!l_jfirst_N73585) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N73585 := false;
              if not(jt(jb((!l_l_index < jr_alen(!l_l_bufferedImageArray))))) then
                (
                  $break
                );
              !l_l_indexedImageIcon := jm_getElementAt_1__hI(jm_getModel_0(ImageUnifierJPanel__uget_imageJList(p_this)), !l_l_index);
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_bufferedImage := jm_createBufferedImage_4__hOUUZ(ImageUtil__s_getInstance_0(), jr_aget(!l_l_bufferedImageArray, jm_getId_0(!l_l_indexedImageIcon)), jm_getWidth_0(jm_getImageUnifierCell_0(ImageUnifierJPanel__uget_imageUnifierProperties(p_this))), jm_getHeight_0(jm_getImageUnifierCell_0(ImageUnifierJPanel__uget_imageUnifierProperties(p_this))), 0LL);
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jr_aset(!l_l_tempBufferedImageArray, !l_l_index, !l_l_bufferedImage));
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
        !l_l_totalImages := jlmul(jm_getRows_0(ImageUnifierJPanel__uget_imageUnifierProperties(p_this)), jm_getColumns_0(ImageUnifierJPanel__uget_imageUnifierProperties(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_averageRatio := jm_getAverage_2__hAI(ImageUnifierJPanel__uget_imagesRatioUtil(p_this), !l_l_tempBufferedImageArray, !l_l_totalImages);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_averageRatioString := jm_toString_0(Double__new_1(!l_l_averageRatio));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((jm_length_0(!l_l_averageRatioString) > 4LL))) then
          (
            !l_l_averageRatioString := jm_substring_2__hII(!l_l_averageRatioString, 0LL, 4LL);
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        jr_discard(jm_setText_1__hS(ImageUnifierJPanel__uget_avgRatioJTextField(p_this), !l_l_averageRatioString));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setEnabled_1__hZ(ImageUnifierJPanel__uget_fudgeItJButton(p_this), 0LL));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jnot(jm_isEqual_2__hAI(ImageUnifierJPanel__uget_imagesRatioUtil(p_this), !l_l_tempBufferedImageArray, !l_l_totalImages))) then
          (
            if jt(ImageUnifierJPanel__uget_isImageFillIn(p_this)) then
              (
                jr_discard(jm_setEnabled_1__hZ(ImageUnifierJPanel__uget_fudgeItJButton(p_this), 1LL));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
          );
        jr_discard(jm_updateImage_1__hA(p_this, !l_l_tempBufferedImageArray));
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
        jr_discard(jm_put_4__hSOSU(ImageUnifierJPanel__uget_logUtil(p_this), jgetf_EXCEPTION(ImageUnifierJPanel__uget_commonStrings(p_this)), p_this, jr_str("updateImage"), !l_l_e));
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
implement ImageUnifierJPanel__m_updateImageWithFudgedImages_0 (p_this: jl): jl = let
  val l_l_bufferedImageArray = ref<jl>(0LL)
  val l_l_tempBufferedImageArray = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N74663 = ref<bool>(false)
  val l_l_indexedImageIcon = ref<jl>(0LL)
  val l_l_bufferedImage = ref<jl>(0LL)
  val l_l_totalImages = ref<jl>(0LL)
  val l_l_averageRatio = ref<jl>(0LL)
  val l_l_fudgedBufferedImageArray = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_bufferedImageArray := jm_getBufferedImageArray_0(jm_getImageProcessorInput_0(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_tempBufferedImageArray := jr_newArray(jr_alen(!l_l_bufferedImageArray));
        if (!jexc != 0LL) then
          (
            $break
          );
        (
          !l_l_index := 0LL;
          !l_jfirst_N74663 := true;
          while (true)
            (
              if not(!l_jfirst_N74663) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N74663 := false;
              if not(jt(jb((!l_l_index < jr_alen(!l_l_bufferedImageArray))))) then
                (
                  $break
                );
              !l_l_indexedImageIcon := jm_getElementAt_1__hI(jm_getModel_0(ImageUnifierJPanel__uget_imageJList(p_this)), !l_l_index);
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_bufferedImage := jm_createBufferedImage_4__hOUUZ(ImageUtil__s_getInstance_0(), jr_aget(!l_l_bufferedImageArray, jm_getId_0(!l_l_indexedImageIcon)), jm_getWidth_0(jm_getImageUnifierCell_0(ImageUnifierJPanel__uget_imageUnifierProperties(p_this))), jm_getHeight_0(jm_getImageUnifierCell_0(ImageUnifierJPanel__uget_imageUnifierProperties(p_this))), 0LL);
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jr_aset(!l_l_tempBufferedImageArray, !l_l_index, !l_l_bufferedImage));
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
        !l_l_totalImages := jlmul(jm_getRows_0(ImageUnifierJPanel__uget_imageUnifierProperties(p_this)), jm_getColumns_0(ImageUnifierJPanel__uget_imageUnifierProperties(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_averageRatio := jm_getAverage_2__hAI(ImageUnifierJPanel__uget_imagesRatioUtil(p_this), !l_l_tempBufferedImageArray, !l_l_totalImages);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_fudgedBufferedImageArray := jm_fudge_3__hAID(ImageUnifierJPanel__uget_imagesRatioUtil(p_this), !l_l_tempBufferedImageArray, !l_l_totalImages, !l_l_averageRatio);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_updateImage_1__hA(p_this, !l_l_fudgedBufferedImageArray));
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
        jr_discard(jm_put_4__hSOSU(ImageUnifierJPanel__uget_logUtil(p_this), jgetf_EXCEPTION(ImageUnifierJPanel__uget_commonStrings(p_this)), p_this, jr_str("updateImageWithFudgedImages"), !l_l_e));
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
implement ImageUnifierJPanel__m_updateImage_1__pA (p_this: jl, p_p_tempBufferedImageArray: jl): jl = let
  val l_l_tempBufferedImageArray = ref<jl>(0LL)
  val l_l_image = ref<jl>(0LL)
  val l_l_label = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_tempBufferedImageArray := p_p_tempBufferedImageArray;
    jr_discard(ImageUnifierJPanel__uset_result(p_this, jm_getImage_2__hAO(ImageUnifierUtil__s_getInstance_0(), !l_l_tempBufferedImageArray, ImageUnifierJPanel__uget_imageUnifierProperties(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_image := ImageIcon__new_1(ImageUnifierJPanel__uget_result(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_label := JLabel__new_1(!l_l_image);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(jm_getViewport_0(ImageUnifierJPanel__uget_jScrollPane2(p_this)), !l_l_label));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_updateUI_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageUnifierJPanel__m_updateOnPropertiesChange_0 (p_this: jl): jl = let
  val l_l_imageUnifierCell = ref<jl>(0LL)
  val l_l_cellRatio = ref<jl>(0LL)
  val l_l_cellRatioString = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jb((jt(jb((jt(jb((jt(jb((jm_length_0(jm_getText_0(ImageUnifierJPanel__uget_rowsJTextField(p_this))) > 0LL))) && jt(jb((jm_length_0(jm_getText_0(ImageUnifierJPanel__uget_columnsJTextField(p_this))) > 0LL)))))) && jt(jb((jm_length_0(jm_getText_0(ImageUnifierJPanel__uget_cellWidthJTextField(p_this))) > 0LL)))))) && jt(jb((jm_length_0(jm_getText_0(ImageUnifierJPanel__uget_cellHeightJTextField(p_this))) > 0LL)))))) then
      (
        jr_discard(ImageUnifierJPanel__uset_imageUnifierProperties(p_this, ImageUnifierProperties__new_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setRows_1__hO(ImageUnifierJPanel__uget_imageUnifierProperties(p_this), Integer__new_1(jm_getText_0(ImageUnifierJPanel__uget_rowsJTextField(p_this)))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setColumns_1__hO(ImageUnifierJPanel__uget_imageUnifierProperties(p_this), Integer__new_1(jm_getText_0(ImageUnifierJPanel__uget_columnsJTextField(p_this)))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_imageUnifierCell := ImageUnifierCell__new_2(Integer__new_1(jm_getText_0(ImageUnifierJPanel__uget_cellWidthJTextField(p_this))), Integer__new_1(jm_getText_0(ImageUnifierJPanel__uget_cellHeightJTextField(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setImageUnifierCell_1__hO(ImageUnifierJPanel__uget_imageUnifierProperties(p_this), !l_l_imageUnifierCell));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_cellRatio := (jd((jf(jl2d(jm_getWidth_0(!l_l_imageUnifierCell))) / jf(jm_getHeight_0(!l_l_imageUnifierCell)))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_cellRatioString := jm_toString_0(Double__new_1(!l_l_cellRatio));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((jm_length_0(!l_l_cellRatioString) > 4LL))) then
          (
            !l_l_cellRatioString := jm_substring_2__hII(!l_l_cellRatioString, 0LL, 4LL);
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        jr_discard(jm_setText_1__hS(ImageUnifierJPanel__uget_cellRatioJTextField(p_this), !l_l_cellRatioString));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_updateImage_0(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageUnifierJPanel__m_initComponents_0 (p_this: jl): jl = let
  val l_l_commonPhoneStrings = ref<jl>(0LL)
  val l_l_jPanel1Layout = ref<jl>(0LL)
  val l_l_layout = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_commonPhoneStrings := CommonPhoneStrings__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageUnifierJPanel__uset_jScrollPane1(p_this, JScrollPane__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageUnifierJPanel__uset_imageJList(p_this, JList__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageUnifierJPanel__uset_jScrollPane2(p_this, JScrollPane__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageUnifierJPanel__uset_jPanel1(p_this, JPanel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageUnifierJPanel__uset_jButton1(p_this, JButton__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageUnifierJPanel__uset_upJButton(p_this, JButton__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageUnifierJPanel__uset_downJButton(p_this, JButton__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageUnifierJPanel__uset_fudgeItJButton(p_this, JButton__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageUnifierJPanel__uset_jLabel2(p_this, JLabel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageUnifierJPanel__uset_columnsJTextField(p_this, JTextField__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageUnifierJPanel__uset_jLabel1(p_this, JLabel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageUnifierJPanel__uset_rowsJTextField(p_this, JTextField__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageUnifierJPanel__uset_jLabel3(p_this, JLabel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageUnifierJPanel__uset_cellWidthJTextField(p_this, JTextField__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageUnifierJPanel__uset_jLabel4(p_this, JLabel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageUnifierJPanel__uset_cellHeightJTextField(p_this, JTextField__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageUnifierJPanel__uset_jLabel5(p_this, JLabel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageUnifierJPanel__uset_cellRatioJTextField(p_this, JTextField__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageUnifierJPanel__uset_jLabel6(p_this, JLabel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageUnifierJPanel__uset_avgRatioJTextField(p_this, JTextField__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageUnifierJPanel__uset_jButton2(p_this, JButton__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageUnifierJPanel__uset_jButtonOrder(p_this, JButton__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageUnifierJPanel__u_setMinimumSize_1__hO(p_this, Dimension__new_2(500LL, 375LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageUnifierJPanel__u_setPreferredSize_1__hO(p_this, Dimension__new_2(0LL, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setMinimumSize_1__hO(ImageUnifierJPanel__uget_imageJList(p_this), Dimension__new_2(50LL, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setViewportView_1__hO(ImageUnifierJPanel__uget_jScrollPane1(p_this), ImageUnifierJPanel__uget_imageJList(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ImageUnifierJPanel__uget_jButton1(p_this), jr_str("Save")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(ImageUnifierJPanel__uget_jButton1(p_this), ImageUnifierJPanel_1__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ImageUnifierJPanel__uget_upJButton(p_this), jr_str("Up")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(ImageUnifierJPanel__uget_upJButton(p_this), ImageUnifierJPanel_2__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ImageUnifierJPanel__uget_downJButton(p_this), jr_str("Down")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(ImageUnifierJPanel__uget_downJButton(p_this), ImageUnifierJPanel_3__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ImageUnifierJPanel__uget_fudgeItJButton(p_this), jr_str("Fudge It!")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(ImageUnifierJPanel__uget_fudgeItJButton(p_this), ImageUnifierJPanel_4__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ImageUnifierJPanel__uget_jLabel2(p_this), jr_str("Columns:")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ImageUnifierJPanel__uget_columnsJTextField(p_this), jgetf_TWO(!l_l_commonPhoneStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(ImageUnifierJPanel__uget_columnsJTextField(p_this), ImageUnifierJPanel_5__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addPropertyChangeListener_1__hO(ImageUnifierJPanel__uget_columnsJTextField(p_this), ImageUnifierJPanel_6__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addKeyListener_1__hO(ImageUnifierJPanel__uget_columnsJTextField(p_this), ImageUnifierJPanel_7__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ImageUnifierJPanel__uget_jLabel1(p_this), jr_str("Rows:")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ImageUnifierJPanel__uget_rowsJTextField(p_this), jgetf_TWO(!l_l_commonPhoneStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(ImageUnifierJPanel__uget_rowsJTextField(p_this), ImageUnifierJPanel_8__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ImageUnifierJPanel__uget_jLabel3(p_this), jr_str("Cell Width:")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ImageUnifierJPanel__uget_cellWidthJTextField(p_this), jr_str("200")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(ImageUnifierJPanel__uget_cellWidthJTextField(p_this), ImageUnifierJPanel_9__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ImageUnifierJPanel__uget_jLabel4(p_this), jr_str("Cell Height:")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ImageUnifierJPanel__uget_cellHeightJTextField(p_this), jr_str("150")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(ImageUnifierJPanel__uget_cellHeightJTextField(p_this), ImageUnifierJPanel_10__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ImageUnifierJPanel__uget_jLabel5(p_this), jr_str("Cell Ratio:")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setEditable_1__hZ(ImageUnifierJPanel__uget_cellRatioJTextField(p_this), 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ImageUnifierJPanel__uget_jLabel6(p_this), jr_str("Avg Image Ratio:")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setEditable_1__hZ(ImageUnifierJPanel__uget_avgRatioJTextField(p_this), 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ImageUnifierJPanel__uget_jButton2(p_this), jgetf_UPDATE(ImageUnifierJPanel__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(ImageUnifierJPanel__uget_jButton2(p_this), ImageUnifierJPanel_11__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ImageUnifierJPanel__uget_jButtonOrder(p_this), jr_str("Order")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(ImageUnifierJPanel__uget_jButtonOrder(p_this), ImageUnifierJPanel_12__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_jPanel1Layout := GroupLayout__new_1(ImageUnifierJPanel__uget_jPanel1(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setLayout_1__hO(ImageUnifierJPanel__uget_jPanel1(p_this), !l_l_jPanel1Layout));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setHorizontalGroup_1__hU(!l_l_jPanel1Layout, jm_addGroup_2__hUU(jm_createParallelGroup_1__hU(!l_l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jgetf_TRAILING(GroupLayout__sget_Alignment()), jm_addContainerGap_0(jm_addGroup_1__hU(jm_addContainerGap_0(jm_createSequentialGroup_0(!l_l_jPanel1Layout)), jm_addComponent_4__hOUII(jm_addGroup_2__hUU(jm_addComponent_5__hOUUII(jm_addComponent_5__hOUUII(jm_addComponent_5__hOUUII(jm_addComponent_5__hOUUII(jm_addComponent_5__hOUUII(jm_addComponent_5__hOUUII(jm_addComponent_5__hOUUII(jm_addGroup_2__hUU(jm_addGroup_2__hUU(jm_addComponent_5__hOUUII(jm_addGroup_1__hU(jm_addComponent_4__hOUII(jm_createParallelGroup_1__hU(!l_l_jPanel1Layout, jgetf_TRAILING(GroupLayout__sget_Alignment())), ImageUnifierJPanel__uget_jButton1(p_this), GroupLayout__sget_DEFAULT_SIZE(), 151LL, Short__sget_MAX_VALUE()), jm_addComponent_4__hOUIU(jm_addPreferredGap_3__hUII(jm_addComponent_4__hOUIU(jm_createSequentialGroup_0(!l_l_jPanel1Layout), ImageUnifierJPanel__uget_upJButton(p_this), GroupLayout__sget_PREFERRED_SIZE(), 71LL, GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), 10LL, Short__sget_MAX_VALUE()), ImageUnifierJPanel__uget_downJButton(p_this), GroupLayout__sget_PREFERRED_SIZE(), 70LL, GroupLayout__sget_PREFERRED_SIZE())), ImageUnifierJPanel__uget_fudgeItJButton(p_this), jgetf_LEADING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 151LL, Short__sget_MAX_VALUE()), jgetf_LEADING(GroupLayout__sget_Alignment()), jm_addPreferredGap_3__hUIU(jm_addComponent_1__hO(jm_createSequentialGroup_0(!l_l_jPanel1Layout), ImageUnifierJPanel__uget_jLabel3(p_this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), 99LL, GroupLayout__sget_PREFERRED_SIZE())), jgetf_LEADING(GroupLayout__sget_Alignment()), jm_addPreferredGap_3__hUIU(jm_addComponent_1__hO(jm_createSequentialGroup_0(!l_l_jPanel1Layout), ImageUnifierJPanel__uget_jLabel4(p_this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), 96LL, GroupLayout__sget_PREFERRED_SIZE())), ImageUnifierJPanel__uget_avgRatioJTextField(p_this), jgetf_LEADING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 151LL, Short__sget_MAX_VALUE()), ImageUnifierJPanel__uget_jLabel6(p_this), jgetf_LEADING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 151LL, Short__sget_MAX_VALUE()), ImageUnifierJPanel__uget_cellRatioJTextField(p_this), jgetf_LEADING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 151LL, Short__sget_MAX_VALUE()), ImageUnifierJPanel__uget_jLabel5(p_this), jgetf_LEADING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 151LL, Short__sget_MAX_VALUE()), ImageUnifierJPanel__uget_cellHeightJTextField(p_this), jgetf_LEADING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 151LL, Short__sget_MAX_VALUE()), ImageUnifierJPanel__uget_cellWidthJTextField(p_this), jgetf_LEADING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 151LL, Short__sget_MAX_VALUE()), ImageUnifierJPanel__uget_jButton2(p_this), jgetf_LEADING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 151LL, Short__sget_MAX_VALUE()), jgetf_LEADING(GroupLayout__sget_Alignment()), jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_createSequentialGroup_0(!l_l_jPanel1Layout), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(!l_l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), ImageUnifierJPanel__uget_jLabel2(p_this)), ImageUnifierJPanel__uget_jLabel1(p_this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addGroup_1__hU(jm_addComponent_4__hOUII(jm_createParallelGroup_1__hU(!l_l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), ImageUnifierJPanel__uget_rowsJTextField(p_this), GroupLayout__sget_DEFAULT_SIZE(), 103LL, Short__sget_MAX_VALUE()), jm_addGap_3__hIII(jm_addComponent_4__hOUII(jm_createSequentialGroup_0(!l_l_jPanel1Layout), ImageUnifierJPanel__uget_columnsJTextField(p_this), GroupLayout__sget_DEFAULT_SIZE(), 102LL, Short__sget_MAX_VALUE()), 1LL, 1LL, 1LL)))), ImageUnifierJPanel__uget_jButtonOrder(p_this), GroupLayout__sget_DEFAULT_SIZE(), 151LL, Short__sget_MAX_VALUE()))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setVerticalGroup_1__hU(!l_l_jPanel1Layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(!l_l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addGap_3__hIII(jm_addComponent_4__hOUUU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addGap_3__hIII(jm_addComponent_4__hOUUU(jm_addPreferredGap_3__hUUI(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUUU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUUU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addContainerGap_0(jm_createSequentialGroup_0(!l_l_jPanel1Layout)), ImageUnifierJPanel__uget_jButton1(p_this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(!l_l_jPanel1Layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ImageUnifierJPanel__uget_upJButton(p_this)), ImageUnifierJPanel__uget_downJButton(p_this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ImageUnifierJPanel__uget_jButtonOrder(p_this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ImageUnifierJPanel__uget_fudgeItJButton(p_this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(!l_l_jPanel1Layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ImageUnifierJPanel__uget_jLabel2(p_this)), ImageUnifierJPanel__uget_columnsJTextField(p_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(!l_l_jPanel1Layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ImageUnifierJPanel__uget_jLabel1(p_this)), ImageUnifierJPanel__uget_rowsJTextField(p_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ImageUnifierJPanel__uget_jLabel3(p_this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ImageUnifierJPanel__uget_cellWidthJTextField(p_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ImageUnifierJPanel__uget_jLabel4(p_this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ImageUnifierJPanel__uget_cellHeightJTextField(p_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ImageUnifierJPanel__uget_jButton2(p_this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ImageUnifierJPanel__uget_jLabel5(p_this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()), ImageUnifierJPanel__uget_cellRatioJTextField(p_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), 7LL, 7LL, 7LL), ImageUnifierJPanel__uget_jLabel6(p_this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ImageUnifierJPanel__uget_avgRatioJTextField(p_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), 66LL, 66LL, 66LL))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_layout := GroupLayout__new_1(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setLayout_1__hO(p_this, !l_l_layout));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setHorizontalGroup_1__hU(!l_l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(!l_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_4__hOUII(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUUU(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUIU(jm_createSequentialGroup_0(!l_l_layout), ImageUnifierJPanel__uget_jScrollPane1(p_this), GroupLayout__sget_PREFERRED_SIZE(), 84LL, GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ImageUnifierJPanel__uget_jPanel1(p_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ImageUnifierJPanel__uget_jScrollPane2(p_this), GroupLayout__sget_DEFAULT_SIZE(), 527LL, Short__sget_MAX_VALUE()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setVerticalGroup_1__hU(!l_l_layout, jm_addGroup_2__hUU(jm_createParallelGroup_1__hU(!l_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jgetf_TRAILING(GroupLayout__sget_Alignment()), jm_addContainerGap_0(jm_addGroup_1__hU(jm_createSequentialGroup_0(!l_l_layout), jm_addComponent_5__hOUUII(jm_addComponent_5__hOUUII(jm_addComponent_5__hOUIII(jm_createParallelGroup_1__hU(!l_l_layout, jgetf_TRAILING(GroupLayout__sget_Alignment())), ImageUnifierJPanel__uget_jPanel1(p_this), jgetf_LEADING(GroupLayout__sget_Alignment()), 0LL, 445LL, Short__sget_MAX_VALUE()), ImageUnifierJPanel__uget_jScrollPane2(p_this), jgetf_LEADING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 445LL, Short__sget_MAX_VALUE()), ImageUnifierJPanel__uget_jScrollPane1(p_this), jgetf_LEADING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 445LL, Short__sget_MAX_VALUE()))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageUnifierJPanel__m_jButton2ActionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(jm_updateOnPropertiesChange_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageUnifierJPanel__m_columnsJTextFieldKeyPressed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
in
  (
    !l_l_evt := p_p_evt;
    0LL
  )
end
implement ImageUnifierJPanel__m_columnsJTextFieldKeyTyped_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
in
  (
    !l_l_evt := p_p_evt;
    0LL
  )
end
implement ImageUnifierJPanel__m_columnsJTextFieldPropertyChange_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
in
  (
    !l_l_evt := p_p_evt;
    0LL
  )
end
implement ImageUnifierJPanel__m_fudgeItJButtonActionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(jm_updateImageWithFudgedImages_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageUnifierJPanel__m_cellHeightJTextFieldActionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(jm_updateOnPropertiesChange_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageUnifierJPanel__m_cellWidthJTextFieldActionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(jm_updateOnPropertiesChange_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageUnifierJPanel__m_columnsJTextFieldActionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(jm_updateOnPropertiesChange_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageUnifierJPanel__m_rowsJTextFieldActionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(jm_updateOnPropertiesChange_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageUnifierJPanel__m_jButton1ActionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val l_l_fileArray = ref<jl>(0LL)
  val l_l_file = ref<jl>(0LL)
  val l_l_filePath = ref<jl>(0LL)
  val l_l_extensionIndex = ref<jl>(0LL)
  val l_l_outputFile = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    while (true)
      (
        !l_l_fileArray := jm_getFiles_0(ImageUnifierJPanel__uget_imageProcessorInput(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_file := jr_aget(!l_l_fileArray, 0LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_filePath := jm_getAbsolutePath_0(!l_l_file);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_extensionIndex := jm_indexOf_1__hS(!l_l_filePath, jgetf_PNG_EXTENSION(ImageUnifierJPanel__uget_imageStrings(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_filePath := jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hU(jm_append_1__hS(jm_appendint_1__hU(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_substring_2__hII(!l_l_filePath, 0LL, !l_l_extensionIndex)), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0())), ji(jm_getColumns_0(ImageUnifierJPanel__uget_imageUnifierProperties(p_this)))), jr_str("_By_")), ji(jm_getRows_0(ImageUnifierJPanel__uget_imageUnifierProperties(p_this)))), jr_str("_Unified")), jgetf_PNG_EXTENSION(ImageUnifierJPanel__uget_imageStrings(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_putF_3__hSOS(ImageUnifierJPanel__uget_logUtil(p_this), jr_concat(jr_str("New File Path: "), !l_l_filePath), p_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_outputFile := File__new_1(!l_l_filePath);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_saveWithBatik_2__hUO(ImagePersistanceUtil__s_getInstance_0(), FileWrapperUtil__s_wrapFile_1__hO(!l_l_outputFile), ImageUnifierJPanel__uget_result(p_this)));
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
        jr_discard(jm_put_4__hSOSU(ImageUnifierJPanel__uget_logUtil(p_this), jgetf_EXCEPTION(ImageUnifierJPanel__uget_commonStrings(p_this)), p_this, jr_str("jButton1ActionPerformed"), !l_l_e));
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
implement ImageUnifierJPanel__m_downJButtonActionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_l_defaultListModel = ref<jl>(0LL)
  val l_l_indexedImageIcon = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    !l_l_index := jm_getSelectedIndex_0(ImageUnifierJPanel__uget_imageJList(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_defaultListModel := jm_getModel_0(ImageUnifierJPanel__uget_imageJList(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jt(jb((!l_l_index >= 0LL))) && jt(jb((ji((!l_l_index + 1LL)) < jm_size_0(!l_l_defaultListModel))))))) then
      (
        !l_l_indexedImageIcon := jm_removeAt_1(!l_l_defaultListModel, !l_l_index);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_insertElementAt_2__hOI(!l_l_defaultListModel, !l_l_indexedImageIcon, ji((!l_l_index + 1LL))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setSelectedIndex_1__hI(ImageUnifierJPanel__uget_imageJList(p_this), ji((!l_l_index + 1LL))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_updateImage_0(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageUnifierJPanel__m_upJButtonActionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_l_defaultListModel = ref<jl>(0LL)
  val l_l_indexedImageIcon = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    !l_l_index := jm_getSelectedIndex_0(ImageUnifierJPanel__uget_imageJList(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_index > 0LL))) then
      (
        !l_l_defaultListModel := jm_getModel_0(ImageUnifierJPanel__uget_imageJList(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_indexedImageIcon := jm_removeAt_1(!l_l_defaultListModel, !l_l_index);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_insertElementAt_2__hOI(!l_l_defaultListModel, !l_l_indexedImageIcon, ji((!l_l_index - 1LL))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setSelectedIndex_1__hI(ImageUnifierJPanel__uget_imageJList(p_this), ji((!l_l_index - 1LL))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_updateImage_0(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageUnifierJPanel__m_jButtonOrderActionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val l_l_defaultListModel = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_last = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N85838 = ref<bool>(false)
  val l_l_indexedImageIcon = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    !l_l_defaultListModel := jm_getModel_0(ImageUnifierJPanel__uget_imageJList(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(!l_l_defaultListModel);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_last := ji((!l_l_size - 1LL));
    (
      !l_l_index := !l_l_last;
      !l_jfirst_N85838 := true;
      while (true)
        (
          if not(!l_jfirst_N85838) then
            (
              !l_l_index := ji((!l_l_index - 1LL))
            );
          !l_jfirst_N85838 := false;
          if not(jt(jb((!l_l_index >= 0LL)))) then
            (
              $break
            );
          !l_l_indexedImageIcon := jm_removeAt_1(!l_l_defaultListModel, !l_l_last);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_insertElementAt_2__hOI(!l_l_defaultListModel, !l_l_indexedImageIcon, ji((!l_l_last - !l_l_index))));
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
    if jt(jb((!l_l_size > 0LL))) then
      (
        jr_discard(jm_setSelectedIndex_1__hI(ImageUnifierJPanel__uget_imageJList(p_this), 0LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_updateImage_0(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageUnifierJPanel__m_getImageProcessorInput_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ImageUnifierJPanel__uget_imageProcessorInput(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageUnifierJPanel__m_setImageProcessorInput_1__pO (p_this: jl, p_p_imageProcessorInput: jl): jl = let
  val l_l_imageProcessorInput = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_imageProcessorInput := p_p_imageProcessorInput;
    jr_discard(ImageUnifierJPanel__uset_imageProcessorInput(p_this, !l_l_imageProcessorInput));
    jr_discard(jm_init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass ImageUnifierJPanel_1 extends ActionListener
// jfield ImageUnifierJPanel_1 jouter
// jouter ImageUnifierJPanel_1 ImageUnifierJPanel
implement ImageUnifierJPanel_1__clinit (): jl = let
in
  (
    0LL
  )
end
implement ImageUnifierJPanel_1__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ImageUnifierJPanel_1__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_ImageUnifierJPanel_1, jsize_ImageUnifierJPanel_1);
    jr_discard(ImageUnifierJPanel_1__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ActionListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageUnifierJPanel_1__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageUnifierJPanel_1__m_actionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(ImageUnifierJPanel_1__u_jButton1ActionPerformed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass ImageUnifierJPanel_2 extends ActionListener
// jfield ImageUnifierJPanel_2 jouter
// jouter ImageUnifierJPanel_2 ImageUnifierJPanel
implement ImageUnifierJPanel_2__clinit (): jl = let
in
  (
    0LL
  )
end
implement ImageUnifierJPanel_2__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ImageUnifierJPanel_2__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_ImageUnifierJPanel_2, jsize_ImageUnifierJPanel_2);
    jr_discard(ImageUnifierJPanel_2__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ActionListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageUnifierJPanel_2__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageUnifierJPanel_2__m_actionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(ImageUnifierJPanel_2__u_upJButtonActionPerformed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass ImageUnifierJPanel_3 extends ActionListener
// jfield ImageUnifierJPanel_3 jouter
// jouter ImageUnifierJPanel_3 ImageUnifierJPanel
implement ImageUnifierJPanel_3__clinit (): jl = let
in
  (
    0LL
  )
end
implement ImageUnifierJPanel_3__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ImageUnifierJPanel_3__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_ImageUnifierJPanel_3, jsize_ImageUnifierJPanel_3);
    jr_discard(ImageUnifierJPanel_3__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ActionListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageUnifierJPanel_3__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageUnifierJPanel_3__m_actionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(ImageUnifierJPanel_3__u_downJButtonActionPerformed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass ImageUnifierJPanel_4 extends ActionListener
// jfield ImageUnifierJPanel_4 jouter
// jouter ImageUnifierJPanel_4 ImageUnifierJPanel
implement ImageUnifierJPanel_4__clinit (): jl = let
in
  (
    0LL
  )
end
implement ImageUnifierJPanel_4__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ImageUnifierJPanel_4__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_ImageUnifierJPanel_4, jsize_ImageUnifierJPanel_4);
    jr_discard(ImageUnifierJPanel_4__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ActionListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageUnifierJPanel_4__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageUnifierJPanel_4__m_actionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(ImageUnifierJPanel_4__u_fudgeItJButtonActionPerformed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass ImageUnifierJPanel_5 extends ActionListener
// jfield ImageUnifierJPanel_5 jouter
// jouter ImageUnifierJPanel_5 ImageUnifierJPanel
implement ImageUnifierJPanel_5__clinit (): jl = let
in
  (
    0LL
  )
end
implement ImageUnifierJPanel_5__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ImageUnifierJPanel_5__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_ImageUnifierJPanel_5, jsize_ImageUnifierJPanel_5);
    jr_discard(ImageUnifierJPanel_5__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ActionListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageUnifierJPanel_5__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageUnifierJPanel_5__m_actionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(ImageUnifierJPanel_5__u_columnsJTextFieldActionPerformed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass ImageUnifierJPanel_6 extends PropertyChangeListener
// jfield ImageUnifierJPanel_6 jouter
// jouter ImageUnifierJPanel_6 ImageUnifierJPanel
implement ImageUnifierJPanel_6__clinit (): jl = let
in
  (
    0LL
  )
end
implement ImageUnifierJPanel_6__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ImageUnifierJPanel_6__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_ImageUnifierJPanel_6, jsize_ImageUnifierJPanel_6);
    jr_discard(ImageUnifierJPanel_6__uset_jouter(!l_this, p_p_jouter));
    jr_discard(PropertyChangeListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageUnifierJPanel_6__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageUnifierJPanel_6__m_propertyChange_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(ImageUnifierJPanel_6__u_columnsJTextFieldPropertyChange_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass ImageUnifierJPanel_7 extends KeyAdapter
// jfield ImageUnifierJPanel_7 jouter
// jouter ImageUnifierJPanel_7 ImageUnifierJPanel
implement ImageUnifierJPanel_7__clinit (): jl = let
in
  (
    0LL
  )
end
implement ImageUnifierJPanel_7__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ImageUnifierJPanel_7__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_ImageUnifierJPanel_7, jsize_ImageUnifierJPanel_7);
    jr_discard(ImageUnifierJPanel_7__uset_jouter(!l_this, p_p_jouter));
    jr_discard(KeyAdapter__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageUnifierJPanel_7__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageUnifierJPanel_7__m_keyPressed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(ImageUnifierJPanel_7__u_columnsJTextFieldKeyPressed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageUnifierJPanel_7__m_keyTyped_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(ImageUnifierJPanel_7__u_columnsJTextFieldKeyTyped_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass ImageUnifierJPanel_8 extends ActionListener
// jfield ImageUnifierJPanel_8 jouter
// jouter ImageUnifierJPanel_8 ImageUnifierJPanel
implement ImageUnifierJPanel_8__clinit (): jl = let
in
  (
    0LL
  )
end
implement ImageUnifierJPanel_8__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ImageUnifierJPanel_8__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_ImageUnifierJPanel_8, jsize_ImageUnifierJPanel_8);
    jr_discard(ImageUnifierJPanel_8__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ActionListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageUnifierJPanel_8__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageUnifierJPanel_8__m_actionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(ImageUnifierJPanel_8__u_rowsJTextFieldActionPerformed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass ImageUnifierJPanel_9 extends ActionListener
// jfield ImageUnifierJPanel_9 jouter
// jouter ImageUnifierJPanel_9 ImageUnifierJPanel
implement ImageUnifierJPanel_9__clinit (): jl = let
in
  (
    0LL
  )
end
implement ImageUnifierJPanel_9__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ImageUnifierJPanel_9__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_ImageUnifierJPanel_9, jsize_ImageUnifierJPanel_9);
    jr_discard(ImageUnifierJPanel_9__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ActionListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageUnifierJPanel_9__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageUnifierJPanel_9__m_actionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(ImageUnifierJPanel_9__u_cellWidthJTextFieldActionPerformed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass ImageUnifierJPanel_10 extends ActionListener
// jfield ImageUnifierJPanel_10 jouter
// jouter ImageUnifierJPanel_10 ImageUnifierJPanel
implement ImageUnifierJPanel_10__clinit (): jl = let
in
  (
    0LL
  )
end
implement ImageUnifierJPanel_10__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ImageUnifierJPanel_10__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_ImageUnifierJPanel_10, jsize_ImageUnifierJPanel_10);
    jr_discard(ImageUnifierJPanel_10__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ActionListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageUnifierJPanel_10__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageUnifierJPanel_10__m_actionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(ImageUnifierJPanel_10__u_cellHeightJTextFieldActionPerformed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass ImageUnifierJPanel_11 extends ActionListener
// jfield ImageUnifierJPanel_11 jouter
// jouter ImageUnifierJPanel_11 ImageUnifierJPanel
implement ImageUnifierJPanel_11__clinit (): jl = let
in
  (
    0LL
  )
end
implement ImageUnifierJPanel_11__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ImageUnifierJPanel_11__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_ImageUnifierJPanel_11, jsize_ImageUnifierJPanel_11);
    jr_discard(ImageUnifierJPanel_11__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ActionListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageUnifierJPanel_11__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageUnifierJPanel_11__m_actionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(ImageUnifierJPanel_11__u_jButton2ActionPerformed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass ImageUnifierJPanel_12 extends ActionListener
// jfield ImageUnifierJPanel_12 jouter
// jouter ImageUnifierJPanel_12 ImageUnifierJPanel
implement ImageUnifierJPanel_12__clinit (): jl = let
in
  (
    0LL
  )
end
implement ImageUnifierJPanel_12__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ImageUnifierJPanel_12__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_ImageUnifierJPanel_12, jsize_ImageUnifierJPanel_12);
    jr_discard(ImageUnifierJPanel_12__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ActionListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageUnifierJPanel_12__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageUnifierJPanel_12__m_actionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(ImageUnifierJPanel_12__u_jButtonOrderActionPerformed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

