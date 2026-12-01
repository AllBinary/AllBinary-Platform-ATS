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
// jclass ImageActionScriptOutputProcessor extends Object
// jfield ImageActionScriptOutputProcessor logUtil
val ImageActionScriptOutputProcessor__sinit = ref<jl>(0LL)
implement ImageActionScriptOutputProcessor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ImageActionScriptOutputProcessor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ImageActionScriptOutputProcessor__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageActionScriptOutputProcessor__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageActionScriptOutputProcessor__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageActionScriptOutputProcessor__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageActionScriptOutputProcessor__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement ImageActionScriptOutputProcessor__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageActionScriptOutputProcessor__clinit());
    !l_this := jnew(jcid_ImageActionScriptOutputProcessor, jsize_ImageActionScriptOutputProcessor);
    jr_discard(ImageActionScriptOutputProcessor__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageActionScriptOutputProcessor__s_process_2__pOO (p_p_imageActionScriptOutputInterface: jl, p_p_frame: jl): jl = let
  val l_l_imageActionScriptOutputInterface = ref<jl>(0LL)
  val l_l_frame = ref<jl>(0LL)
  val l_l_logUtil = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val l_l_imageTypes = ref<jl>(0LL)
  val l_l_vector = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N68658 = ref<bool>(false)
  val l_l_imageType = ref<jl>(0LL)
  val l_l_imageIOInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageActionScriptOutputProcessor__clinit());
    !l_l_imageActionScriptOutputInterface := p_p_imageActionScriptOutputInterface;
    !l_l_frame := p_p_frame;
    !l_l_logUtil := LogUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_commonStrings := CommonStrings__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSSS(!l_l_logUtil, jr_concat(jr_str("Start - Processing at: "), jm_toString_0(!l_l_imageActionScriptOutputInterface)), jr_str("ImageActionScriptOutputProcessor"), jgetf_PROCESS(!l_l_commonStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_imageTypes := jm_getImageTypes_0(!l_l_imageActionScriptOutputInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_vector := jm_getVector_0(!l_l_imageTypes);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(!l_l_vector);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N68658 := true;
      while (true)
        (
          if not(!l_jfirst_N68658) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N68658 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_imageType := jm_get_1__hI(!l_l_vector, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_imageIOInterface := InputImageIOInterfaceFactory__s_getInstance_1__hO(!l_l_imageType);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_save_1__hO(!l_l_imageIOInterface, !l_l_frame));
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

