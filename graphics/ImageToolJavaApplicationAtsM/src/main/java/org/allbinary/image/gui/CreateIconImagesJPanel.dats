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
// jpackage org.allbinary.image.gui
// jclass CreateIconImagesJPanel extends JPanel implements ImageProcessorInputCompositeInterface
// jfield CreateIconImagesJPanel logUtil commonStrings imageProcessorInput aboveJButton
val CreateIconImagesJPanel__sinit = ref<jl>(0LL)
implement CreateIconImagesJPanel__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CreateIconImagesJPanel__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CreateIconImagesJPanel__sinit := 1LL;
    jr_discard(JPanel__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement CreateIconImagesJPanel__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CreateIconImagesJPanel__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CreateIconImagesJPanel__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CreateIconImagesJPanel__init_1 (p_this: jl, p_p_imageProcessorInput: jl): jl = let
  val l_l_imageProcessorInput = ref<jl>(0LL)
  val l_l_numberStringArray = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N72981 = ref<bool>(false)
  val l_l_araster = ref<jl>(0LL)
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
    jr_discard(CreateIconImagesJPanel__initFields(p_this));
    jr_discard(CreateIconImagesJPanel__u_initComponents_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CreateIconImagesJPanel__uset_imageProcessorInput(p_this, !l_l_imageProcessorInput));
    !l_l_numberStringArray := jr_newArray(101LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(!l_l_numberStringArray, 0LL, jr_strOfLong((~1LL))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 1LL;
      !l_jfirst_N72981 := true;
      while (true)
        (
          if not(!l_jfirst_N72981) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N72981 := false;
          if not(jt(jb((!l_l_index < 100LL)))) then
            (
              $break
            );
          jr_discard(jr_aset(!l_l_numberStringArray, !l_l_index, jr_strOfLong(!l_l_index)));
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
    !l_l_araster := jm_getAlphaRaster_0(jr_aget(jm_getBufferedImageArray_0(CreateIconImagesJPanel__uget_imageProcessorInput(p_this)), 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_araster = 0LL))) then
      (
        jr_discard(jr_println(jr_str("there is no Alpha channel!!!!!!!!!")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jr_println(jr_str("Alpha channel found !")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CreateIconImagesJPanel__new_1 (p_p_imageProcessorInput: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CreateIconImagesJPanel__clinit());
    !l_this := jnew(jcid_CreateIconImagesJPanel, jsize_CreateIconImagesJPanel);
    jr_discard(CreateIconImagesJPanel__init_1(!l_this, p_p_imageProcessorInput));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CreateIconImagesJPanel__m_process_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_start_0(CreateIconImagesJPanel_1__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CreateIconImagesJPanel__m_getImageProcessorInput_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := CreateIconImagesJPanel__uget_imageProcessorInput(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CreateIconImagesJPanel__m_setImageProcessorInput_1__pO (p_this: jl, p_p_imageProcessorInput: jl): jl = let
  val l_l_imageProcessorInput = ref<jl>(0LL)
in
  (
    !l_l_imageProcessorInput := p_p_imageProcessorInput;
    jr_discard(CreateIconImagesJPanel__uset_imageProcessorInput(p_this, !l_l_imageProcessorInput));
    0LL
  )
end
implement CreateIconImagesJPanel__m_initComponents_0 (p_this: jl): jl = let
  val l_l_layout = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CreateIconImagesJPanel__uset_aboveJButton(p_this, JButton__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(CreateIconImagesJPanel__uget_aboveJButton(p_this), jr_str("Process")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(CreateIconImagesJPanel__uget_aboveJButton(p_this), CreateIconImagesJPanel_2__new_1(p_this)));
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
    jr_discard(jm_setHorizontalGroup_1__hU(!l_l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(!l_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addGap_3__hIII(jm_addComponent_1__hO(jm_createSequentialGroup_0(!l_l_layout), CreateIconImagesJPanel__uget_aboveJButton(p_this)), 0LL, 335LL, Short__sget_MAX_VALUE()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setVerticalGroup_1__hU(!l_l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(!l_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addComponent_1__hO(jm_addContainerGap_0(jm_createSequentialGroup_0(!l_l_layout)), CreateIconImagesJPanel__uget_aboveJButton(p_this)), 286LL, Short__sget_MAX_VALUE()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CreateIconImagesJPanel__m_aboveJButtonActionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(jm_process_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass CreateIconImagesJPanel_1 extends Thread
// jfield CreateIconImagesJPanel_1 jouter
// jouter CreateIconImagesJPanel_1 CreateIconImagesJPanel
implement CreateIconImagesJPanel_1__clinit (): jl = let
in
  (
    0LL
  )
end
implement CreateIconImagesJPanel_1__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement CreateIconImagesJPanel_1__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_CreateIconImagesJPanel_1, jsize_CreateIconImagesJPanel_1);
    jr_discard(CreateIconImagesJPanel_1__uset_jouter(!l_this, p_p_jouter));
    jr_discard(Thread__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CreateIconImagesJPanel_1__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CreateIconImagesJPanel_1__m_run_0 (p_this: jl): jl = let
  val l_l_logUtil = ref<jl>(0LL)
  val l_l_imageUtil = ref<jl>(0LL)
  val l_l_stringMaker = ref<jl>(0LL)
  val l_l_imageProcessorInput = ref<jl>(0LL)
  val l_l_files = ref<jl>(0LL)
  val l_l_iconWidthList = ref<jl>(0LL)
  val l_l_iconHeightList = ref<jl>(0LL)
  val l_l_ANDROID = ref<jl>(0LL)
  val l_l_IOS = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_index2 = ref<jl>(0LL)
  val l_jfirst_N73960 = ref<bool>(false)
  val l_l_generatedBufferedImageArray = ref<jl>(0LL)
  val l_l_imagePersistanceUtil = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N74241 = ref<bool>(false)
  val l_l_filePath = ref<jl>(0LL)
  val l_l_endIndex = ref<jl>(0LL)
  val l_l_path = ref<jl>(0LL)
  val l_l_newFilePath = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_logUtil := LogUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    while (true)
      (
        !l_l_imageUtil := ImageUtil__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_stringMaker := StringMaker__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_imageProcessorInput := jm_getImageProcessorInput_0(CreateIconImagesJPanel_1__uget_jouter(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_files := jm_getFiles_0(!l_l_imageProcessorInput);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_iconWidthList := BasicArrayListD__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_iconHeightList := BasicArrayListD__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hI(!l_l_iconWidthList, 864LL));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hI(!l_l_iconHeightList, 864LL));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_ANDROID := jr_str("android-icon-");
        !l_l_IOS := jr_str("ios-icon-");
        !l_l_size := jm_size_0(!l_l_iconWidthList);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_width := 0LL;
        !l_l_height := 0LL;
        (
          !l_l_index2 := 0LL;
          !l_jfirst_N73960 := true;
          while (true)
            (
              if not(!l_jfirst_N73960) then
                (
                  !l_l_index2 := ji((!l_l_index2 + 1LL))
                );
              !l_jfirst_N73960 := false;
              if not(jt(jb((!l_l_index2 < !l_l_size)))) then
                (
                  $break
                );
              !l_l_width := jm_intValue_0((jm_get_1__hI(!l_l_iconWidthList, !l_l_index2)));
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_height := jm_intValue_0((jm_get_1__hI(!l_l_iconHeightList, !l_l_index2)));
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_generatedBufferedImageArray := jm_createBufferedImage3_4__hUIIZ(!l_l_imageUtil, jm_getBufferedImageArray_0(!l_l_imageProcessorInput), !l_l_width, !l_l_height, 1LL);
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_imagePersistanceUtil := ImagePersistanceUtil__s_getInstance_0();
              if (!jexc != 0LL) then
                (
                  $break
                );
              (
                !l_l_index := 0LL;
                !l_jfirst_N74241 := true;
                while (true)
                  (
                    if not(!l_jfirst_N74241) then
                      (
                        !l_l_index := ji((!l_l_index + 1LL))
                      );
                    !l_jfirst_N74241 := false;
                    if not(jt(jb((!l_l_index < jr_alen(!l_l_generatedBufferedImageArray))))) then
                      (
                        $break
                      );
                    !l_l_filePath := jm_getAbsolutePath_0(jr_aget(!l_l_files, !l_l_index));
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    !l_l_endIndex := String__m_lastIndexOfChar_1(!l_l_filePath, 92LL);
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    !l_l_path := jm_substring_2__hII(!l_l_filePath, 0LL, ji((!l_l_endIndex + 1LL)));
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    jr_discard(jm_delete_2__hII(!l_l_stringMaker, 0LL, jm_length_0(!l_l_stringMaker)));
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    jr_discard(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(!l_l_stringMaker, !l_l_path), !l_l_ANDROID), !l_l_width), jgetf__PNG(CanvasStrings__s_getInstance_0())));
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    !l_l_newFilePath := jm_toString_0(!l_l_stringMaker);
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    jr_discard(jm_saveWithBatik_2__hUO(!l_l_imagePersistanceUtil, AbFile__s_createAbFile_1__hS(!l_l_newFilePath), jr_aget(!l_l_generatedBufferedImageArray, !l_l_index)));
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    jr_discard(jm_delete_2__hII(!l_l_stringMaker, 0LL, jm_length_0(!l_l_stringMaker)));
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    jr_discard(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(!l_l_stringMaker, !l_l_path), !l_l_IOS), !l_l_width), jgetf__PNG(CanvasStrings__s_getInstance_0())));
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    !l_l_newFilePath := jm_toString_0(!l_l_stringMaker);
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    jr_discard(jm_saveWithBatik_2__hUO(!l_l_imagePersistanceUtil, AbFile__s_createAbFile_1__hS(!l_l_newFilePath), jr_aget(!l_l_generatedBufferedImageArray, !l_l_index)));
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
        jr_discard(jm_repaint_0(jm_getParent_0(CreateIconImagesJPanel_1__uget_jouter(p_this))));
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
        jr_discard(jm_put_4__hSOSU(!l_l_logUtil, jgetf_EXCEPTION(CreateIconImagesJPanel_1__uget_commonStrings(p_this)), p_this, jgetf_RUN(CreateIconImagesJPanel_1__uget_commonStrings(p_this)), !l_l_e));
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
// jclass CreateIconImagesJPanel_2 extends ActionListener
// jfield CreateIconImagesJPanel_2 jouter
// jouter CreateIconImagesJPanel_2 CreateIconImagesJPanel
implement CreateIconImagesJPanel_2__clinit (): jl = let
in
  (
    0LL
  )
end
implement CreateIconImagesJPanel_2__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement CreateIconImagesJPanel_2__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_CreateIconImagesJPanel_2, jsize_CreateIconImagesJPanel_2);
    jr_discard(CreateIconImagesJPanel_2__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ActionListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CreateIconImagesJPanel_2__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CreateIconImagesJPanel_2__m_actionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(CreateIconImagesJPanel_2__u_aboveJButtonActionPerformed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

