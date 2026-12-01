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
// jclass CustomTransformInfo extends TransformInfo implements TransformInfoInterface
val CustomTransformInfo__sinit = ref<jl>(0LL)
implement CustomTransformInfo__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CustomTransformInfo__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CustomTransformInfo__sinit := 1LL;
    jr_discard(TransformInfo__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement CustomTransformInfo__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement CustomTransformInfo__init_8 (p_this: jl, p_p_outputTypeName: jl, p_p_inputOutputTypeName: jl, p_p_inputOutputTypeFile: jl, p_p_name: jl, p_p_objectFileName: jl, p_p_objectConfigFileName: jl, p_p_templateFileName: jl, p_p_dataFileName: jl): jl = let
  val l_l_outputTypeName = ref<jl>(0LL)
  val l_l_inputOutputTypeName = ref<jl>(0LL)
  val l_l_inputOutputTypeFile = ref<jl>(0LL)
  val l_l_name = ref<jl>(0LL)
  val l_l_objectFileName = ref<jl>(0LL)
  val l_l_objectConfigFileName = ref<jl>(0LL)
  val l_l_templateFileName = ref<jl>(0LL)
  val l_l_dataFileName = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_outputTypeName := p_p_outputTypeName;
    !l_l_inputOutputTypeName := p_p_inputOutputTypeName;
    !l_l_inputOutputTypeFile := p_p_inputOutputTypeFile;
    !l_l_name := p_p_name;
    !l_l_objectFileName := p_p_objectFileName;
    !l_l_objectConfigFileName := p_p_objectConfigFileName;
    !l_l_templateFileName := p_p_templateFileName;
    !l_l_dataFileName := p_p_dataFileName;
    jr_discard(TransformInfo__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CustomTransformInfo__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement CustomTransformInfo__new_8 (p_p_outputTypeName: jl, p_p_inputOutputTypeName: jl, p_p_inputOutputTypeFile: jl, p_p_name: jl, p_p_objectFileName: jl, p_p_objectConfigFileName: jl, p_p_templateFileName: jl, p_p_dataFileName: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CustomTransformInfo__clinit());
    !l_this := jnew(jcid_CustomTransformInfo, jsize_CustomTransformInfo);
    jr_discard(CustomTransformInfo__init_8(!l_this, p_p_outputTypeName, p_p_inputOutputTypeName, p_p_inputOutputTypeFile, p_p_name, p_p_objectFileName, p_p_objectConfigFileName, p_p_templateFileName, p_p_dataFileName));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

