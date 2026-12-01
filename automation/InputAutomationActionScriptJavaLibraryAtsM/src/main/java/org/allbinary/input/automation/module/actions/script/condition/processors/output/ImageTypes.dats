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
// jclass ImageTypes extends Object
// jfield ImageTypes vector
val ImageTypes__sinit = ref<jl>(0LL)
implement ImageTypes__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ImageTypes__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ImageTypes__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageTypes__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageTypes__uset_vector(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageTypes__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageTypes__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement ImageTypes__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageTypes__clinit());
    !l_this := jnew(jcid_ImageTypes, jsize_ImageTypes);
    jr_discard(ImageTypes__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageTypes__init_1 (p_this: jl, p_p_node: jl): jl = let
  val l_l_node = ref<jl>(0LL)
  val l_l_nodeList = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N68504 = ref<bool>(false)
  val l_l_childNode = ref<jl>(0LL)
  val l_l_nextImageTypeString = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_node := p_p_node;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageTypes__initFields(p_this));
    !l_l_nodeList := jm_getChildNodes_0(!l_l_node);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N68504 := true;
      while (true)
        (
          if not(!l_jfirst_N68504) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N68504 := false;
          if not(jt(jb((!l_l_index < jm_getLength_0(!l_l_nodeList))))) then
            (
              $break
            );
          !l_l_childNode := jm_item_1__hI(!l_l_nodeList, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(!l_l_childNode), ImageActionScriptOutputData__sget_TYPE()) = 0LL))) then
            (
              !l_l_nextImageTypeString := DomNodeHelper__s_getTextNodeValue_1__hO(!l_l_childNode);
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_add_1__hU(jm_getVector_0(p_this), InputImageType__s_getInstance_1__hS(!l_l_nextImageTypeString)));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
          else
            (
              jr_discard(jthrow(Exception__new_1(jr_str("ImageTypes Unknown Node"))));
              if (!jexc != 0LL) then
                (
                  $break
                )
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
implement ImageTypes__new_1 (p_p_node: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageTypes__clinit());
    !l_this := jnew(jcid_ImageTypes, jsize_ImageTypes);
    jr_discard(ImageTypes__init_1(!l_this, p_p_node));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageTypes__s_valueOf_1__pA (p_p_anyType: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
  val l_l_imageTypes = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N68932 = ref<bool>(false)
  val l_l_imageType = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageTypes__clinit());
    !l_l_anyType := p_p_anyType;
    !l_l_imageTypes := ImageTypes__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N68932 := true;
      while (true)
        (
          if not(!l_jfirst_N68932) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N68932 := false;
          if not(jt(jb((!l_l_index < jr_alen(!l_l_anyType))))) then
            (
              $break
            );
          !l_l_imageType := InputImageType__s_getInstance_1__hO(jr_aget(!l_l_anyType, !l_l_index));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_add_1__hO(jm_getVector_0(!l_l_imageTypes), !l_l_imageType));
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
    (!jret := !l_l_imageTypes; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageTypes__m_getVector_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ImageTypes__uget_vector(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageTypes__m_toXmlNode_1__pO (p_this: jl, p_p_document: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_newNode = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N69369 = ref<bool>(false)
  val l_l_imageType = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := p_p_document;
    !l_l_newNode := jm_createElement_1__hS(!l_l_document, ImageActionScriptOutputData__sget_TYPES());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(ImageTypes__uget_vector(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N69369 := true;
      while (true)
        (
          if not(!l_jfirst_N69369) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N69369 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_imageType := jm_get_1__hI(ImageTypes__uget_vector(p_this), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_appendChild_1__hU(!l_l_newNode, ModDomHelper__s_createTextNode_3__hOSS(!l_l_document, ImageActionScriptOutputData__sget_TYPE(), jm_getName_0(!l_l_imageType))));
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
    (!jret := !l_l_newNode; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageTypes__m_toString_0 (p_this: jl): jl = let
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N69789 = ref<bool>(false)
  val l_l_imageType = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("ImageTypes: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(ImageTypes__uget_vector(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N69789 := true;
      while (true)
        (
          if not(!l_jfirst_N69789) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N69789 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_imageType := jm_get_1__hI(ImageTypes__uget_vector(p_this), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getName_0(!l_l_imageType)));
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((!l_l_index < ji((!l_l_size - 1LL))))) then
            (
              jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(", ")));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

