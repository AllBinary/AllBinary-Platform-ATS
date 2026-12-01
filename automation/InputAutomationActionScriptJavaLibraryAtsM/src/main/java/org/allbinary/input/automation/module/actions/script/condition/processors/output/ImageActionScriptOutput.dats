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
// jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
// jclass ImageActionScriptOutput extends BasicProfileActionScriptOutput implements ImageActionScriptOutputInterface
// jfield ImageActionScriptOutput logUtil saved display imageTypes actionScriptOutputJPanel
val ImageActionScriptOutput__sinit = ref<jl>(0LL)
val ImageActionScriptOutput__sv_NAME = ref<jl>(0LL)
implement ImageActionScriptOutput__sget_NAME (): jl = let
in
  (
    jr_discard(ImageActionScriptOutput__clinit());
    !ImageActionScriptOutput__sv_NAME
  )
end
implement ImageActionScriptOutput__sset_NAME (p_v: jl): jl = let
in
  (
    jr_discard(ImageActionScriptOutput__clinit());
    !ImageActionScriptOutput__sv_NAME := p_v;
    p_v
  )
end
implement ImageActionScriptOutput__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ImageActionScriptOutput__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ImageActionScriptOutput__sinit := 1LL;
    jr_discard(BasicProfileActionScriptOutput__clinit());
    !ImageActionScriptOutput__sv_NAME := jr_str("Captures");
    0LL
    )
  with ~JRet() => !jret
end
implement ImageActionScriptOutput__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageActionScriptOutput__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageActionScriptOutput__uset_saved(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageActionScriptOutput__uset_display(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageActionScriptOutput__init_1 (p_this: jl, p_p_node: jl): jl = let
  val l_l_node = ref<jl>(0LL)
  val l_l_actionNode = ref<jl>(0LL)
  val l_l_nodeList = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N70459 = ref<bool>(false)
  val l_l_childNode = ref<jl>(0LL)
  val l_l_booleanString = ref<jl>(0LL)
  val l_l_booleanString_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_node := p_p_node;
    jr_discard(BasicProfileActionScriptOutput__init_2(p_this, ImageActionScriptOutput__uget_NAME(p_this), !l_l_node));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageActionScriptOutput__initFields(p_this));
    jr_discard(jm_putF_3__hSOS(ImageActionScriptOutput__uget_logUtil(p_this), jgetf_START(ImageActionScriptOutput__uget_commonStrings(p_this)), p_this, jgetf_CONSTRUCTOR(ImageActionScriptOutput__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_actionNode := DomSearchHelper__s_getNode_2__hSU(ImageActionScriptOutputData__sget_NAME(), jm_getChildNodes_0(!l_l_node));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_actionNode != 0LL))) then
      (
        !l_l_nodeList := jm_getChildNodes_0(!l_l_actionNode);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (
          !l_l_index := 0LL;
          !l_jfirst_N70459 := true;
          while (true)
            (
              if not(!l_jfirst_N70459) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N70459 := false;
              if not(jt(jb((!l_l_index < jm_getLength_0(!l_l_nodeList))))) then
                (
                  $break
                );
              !l_l_childNode := jm_item_1__hI(!l_l_nodeList, !l_l_index);
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(!l_l_childNode), ImageActionScriptOutputData__sget_SAVE()) = 0LL))) then
                (
                  !l_l_booleanString := DomNodeHelper__s_getTextNodeValue_1__hO(!l_l_childNode);
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_setSaved_1__hZ(p_this, jm_booleanValue_0(Boolean__new_1(!l_l_booleanString))));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
              else (if jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(!l_l_childNode), ImageActionScriptOutputData__sget_DISPLAY()) = 0LL))) then
                (
                  !l_l_booleanString_2 := DomNodeHelper__s_getTextNodeValue_1__hO(!l_l_childNode);
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_setSaved_1__hZ(p_this, jm_booleanValue_0(Boolean__new_1(!l_l_booleanString_2))));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
              else (if jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(!l_l_childNode), ImageActionScriptOutputData__sget_TYPES()) = 0LL))) then
                (
                  jr_discard(jm_setImageTypes_1__hO(p_this, ImageTypes__new_1(!l_l_childNode)));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
              else
                (
                  jr_discard(jthrow(Exception__new_1(jr_str("Action Script Output Unknown Node"))));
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
          )
      )
    else
      (
        jr_discard(jthrow(Exception__new_1(jr_str("Action Script Output Node Null"))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_setAllowsChildren_1__hZ(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageActionScriptOutput__uset_actionScriptOutputJPanel(p_this, ImageActionScriptOutputJPanel__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageActionScriptOutput__new_1 (p_p_node: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageActionScriptOutput__clinit());
    !l_this := jnew(jcid_ImageActionScriptOutput, jsize_ImageActionScriptOutput);
    jr_discard(ImageActionScriptOutput__init_1(!l_this, p_p_node));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageActionScriptOutput__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicProfileActionScriptOutput__init_1(p_this, ImageActionScriptOutput__uget_NAME(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageActionScriptOutput__initFields(p_this));
    jr_discard(jm_setImageTypes_1__hO(p_this, ImageTypes__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setAllowsChildren_1__hZ(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageActionScriptOutput__uset_actionScriptOutputJPanel(p_this, ImageActionScriptOutputJPanel__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageActionScriptOutput__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageActionScriptOutput__clinit());
    !l_this := jnew(jcid_ImageActionScriptOutput, jsize_ImageActionScriptOutput);
    jr_discard(ImageActionScriptOutput__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageActionScriptOutput__m_getActionScriptOutputJPanel_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ImageActionScriptOutput__uget_actionScriptOutputJPanel(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageActionScriptOutput__m_toHashMap_0 (p_this: jl): jl = let
  val l_l_hashMap = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, ImageActionScriptOutputData__sget_DISPLAY(), jr_strOfBool(jm_isDisplay_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, ImageActionScriptOutputData__sget_SAVE(), jr_strOfBool(jm_isSaved_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(ImageActionScriptOutput__uget_logUtil(p_this), jr_concat(jr_str("HashMap: "), jm_toString_0(!l_l_hashMap)), p_this, jr_str("toHashMap()")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_hashMap; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageActionScriptOutput__m_toXmlNode_1__pO (p_this: jl, p_p_document: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_node = ref<jl>(0LL)
  val l_l_newNode = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := p_p_document;
    !l_l_node := BasicProfileActionScriptOutput__m_toXmlNode_1__hO(p_this, !l_l_document);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_newNode := ModDomHelper__s_createNodeWithValueNodes_3__hOSO(!l_l_document, ImageActionScriptOutputData__sget_NAME(), jm_toHashMap_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendChild_1__hU(!l_l_newNode, jm_toXmlNode_1__hO(jm_getImageTypes_0(p_this), !l_l_document)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendChild_1__hO(!l_l_node, !l_l_newNode));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_node; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageActionScriptOutput__m_process_1__pO (p_this: jl, p_p_frame: jl): jl = let
  val l_l_frame = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_frame := p_p_frame;
    jr_discard(ImageActionScriptOutputProcessor__s_process_2__hOO(p_this, !l_l_frame));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageActionScriptOutput__m_showDialog_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_setVisible_1__hZ(jm_getCapturedImageActionJDialog_0(ImageActionScriptOutput__uget_actionScriptOutputJPanel(p_this)), 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageActionScriptOutput__m_isSaved_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ImageActionScriptOutput__uget_saved(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageActionScriptOutput__m_setSaved_1__pZ (p_this: jl, p_p_saved: jl): jl = let
  val l_l_saved = ref<jl>(0LL)
in
  (
    !l_l_saved := p_p_saved;
    jr_discard(ImageActionScriptOutput__uset_saved(p_this, !l_l_saved));
    0LL
  )
end
implement ImageActionScriptOutput__m_isDisplay_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ImageActionScriptOutput__uget_display(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageActionScriptOutput__m_setDisplay_1__pZ (p_this: jl, p_p_display: jl): jl = let
  val l_l_display = ref<jl>(0LL)
in
  (
    !l_l_display := p_p_display;
    jr_discard(ImageActionScriptOutput__uset_display(p_this, !l_l_display));
    0LL
  )
end
implement ImageActionScriptOutput__m_future_toString_0 (p_this: jl): jl = let
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" Is Save: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendboolean_1__hZ(!l_l_stringBuffer, jm_isSaved_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" Is Display: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendboolean_1__hZ(!l_l_stringBuffer, jm_isDisplay_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(jm_getImageTypes_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageActionScriptOutput__m_log_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_putF_3__hOOS(ImageActionScriptOutput__uget_logUtil(p_this), jm_future_toString_0(p_this), p_this, jr_str("log")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageActionScriptOutput__m_getImageTypes_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ImageActionScriptOutput__uget_imageTypes(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageActionScriptOutput__m_setImageTypes_1__pO (p_this: jl, p_p_imageTypes: jl): jl = let
  val l_l_imageTypes = ref<jl>(0LL)
in
  (
    !l_l_imageTypes := p_p_imageTypes;
    jr_discard(ImageActionScriptOutput__uset_imageTypes(p_this, !l_l_imageTypes));
    0LL
  )
end

