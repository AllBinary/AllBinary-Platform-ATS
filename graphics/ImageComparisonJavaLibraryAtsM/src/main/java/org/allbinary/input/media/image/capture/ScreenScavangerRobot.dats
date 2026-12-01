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
// jpackage org.allbinary.input.media.image.capture
// jclass ScreenScavangerRobot extends Object
// jfield ScreenScavangerRobot logUtil commonStrings
val ScreenScavangerRobot__sinit = ref<jl>(0LL)
implement ScreenScavangerRobot__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ScreenScavangerRobot__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ScreenScavangerRobot__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ScreenScavangerRobot__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ScreenScavangerRobot__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ScreenScavangerRobot__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ScreenScavangerRobot__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ScreenScavangerRobot__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement ScreenScavangerRobot__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ScreenScavangerRobot__clinit());
    !l_this := jnew(jcid_ScreenScavangerRobot, jsize_ScreenScavangerRobot);
    jr_discard(ScreenScavangerRobot__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ScreenScavangerRobot__m_getScreenAsBufferedImages_0 (p_this: jl): jl = let
  val l_l_dimScreenSize = ref<jl>(0LL)
  val l_l_rectScreenSize = ref<jl>(0LL)
  val l_l_robotHashtable = ref<jl>(0LL)
  val l_l_bufferedImageArray = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_l_inputRobotInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_putF_3__hSOS(ScreenScavangerRobot__uget_logUtil(p_this), jgetf_START(ScreenScavangerRobot__uget_commonStrings(p_this)), p_this, jr_str("getScreenAsBufferedImages")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_dimScreenSize := jm_getScreenSize_0(Toolkit__s_getDefaultToolkit_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_rectScreenSize := Rectangle__new_1(!l_l_dimScreenSize);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_robotHashtable := jm_get_0(InputRobotFactory__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_bufferedImageArray := jr_newArray(1LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_index := 0LL;
    !l_l_inputRobotInterface := jm_get_1__hS(!l_l_robotHashtable, jr_str("Java Robot"));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(!l_l_bufferedImageArray, !l_l_index, jm_createScreenCapture_1__hO(!l_l_inputRobotInterface, !l_l_rectScreenSize)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(ScreenScavangerRobot__uget_logUtil(p_this), jr_str("Finish"), p_this, jr_str("getScreenAsBufferedImages")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_bufferedImageArray; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

