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
// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfoHttpSearch extends TransformInfoHttp
val TransformInfoHttpSearch__sinit = ref<jl>(0LL)
implement TransformInfoHttpSearch__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TransformInfoHttpSearch__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TransformInfoHttpSearch__sinit := 1LL;
    jr_discard(TransformInfoHttp__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoHttpSearch__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement TransformInfoHttpSearch__init_1 (p_this: jl, p_p_searchRequest: jl): jl = let
  val l_l_searchRequest = ref<jl>(0LL)
  val l_l_dataFileName = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_searchRequest := p_p_searchRequest;
    jr_discard(TransformInfoHttp__init_2(p_this, jm_getPropertiesHashMap_0(!l_l_searchRequest), jm_getPageContext_0(!l_l_searchRequest)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TransformInfoHttpSearch__initFields(p_this));
    if jt(jb((jm_getName_0(jm_getStoreFront_0(!l_l_searchRequest)) != 0LL))) then
      (
        jr_discard(jm_setStoreName_1__hS(p_this, jm_getName_0(jm_getStoreFront_0(!l_l_searchRequest))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jm_setStoreName_1__hS(p_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_dataFileName := jm_getXslFile_0(!l_l_searchRequest);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setTemplateFile_1__hS(p_this, !l_l_dataFileName));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoHttpSearch__new_1 (p_p_searchRequest: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformInfoHttpSearch__clinit());
    !l_this := jnew(jcid_TransformInfoHttpSearch, jsize_TransformInfoHttpSearch);
    jr_discard(TransformInfoHttpSearch__init_1(!l_this, p_p_searchRequest));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TransformInfoHttpSearch__m_getPath_0 (p_this: jl): jl = let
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
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, URLGLOBALS__s_getMainPath_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hU(!l_l_stringBuffer, jm_getStoreName_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoHttpSearch__m_getTemplateFilePath_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AbPath__new_2(jm_getPath_0(p_this), jm_getTemplateFile_0(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoHttpSearch__m_getObjectConfigFilePath_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AbPath__new_2(jm_getPath_0(p_this), jm_getObjectConfigFile_0(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoHttpSearch__m_getDataFilePath_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AbPath__new_2(jm_getPath_0(p_this), jm_getDataFile_0(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

