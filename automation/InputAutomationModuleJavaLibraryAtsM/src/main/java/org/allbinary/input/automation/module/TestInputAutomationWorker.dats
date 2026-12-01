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
// jpackage org.allbinary.input.automation.module
// jclass TestInputAutomationWorker extends Object
// jfield TestInputAutomationWorker captureWorker imageComparisonWorker motionRectanglesWorker changedPixelsImageComparisonResultsWorker saveMotionRectanglesAsImagesWorker moveMouseToFirstMotionRectanglesResultsWorker
val TestInputAutomationWorker__sinit = ref<jl>(0LL)
implement TestInputAutomationWorker__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TestInputAutomationWorker__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TestInputAutomationWorker__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement TestInputAutomationWorker__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement TestInputAutomationWorker__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TestInputAutomationWorker__initFields(p_this));
    jr_discard(TestInputAutomationWorker__uset_captureWorker(p_this, ScreenCaptureImagesWorker__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TestInputAutomationWorker__uset_changedPixelsImageComparisonResultsWorker(p_this, SaveImageComparisonWorker__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TestInputAutomationWorker__uset_saveMotionRectanglesAsImagesWorker(p_this, SaveMotionRectanglesResultsWorker__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TestInputAutomationWorker__uset_moveMouseToFirstMotionRectanglesResultsWorker(p_this, TestInputForMotionRectanglesResultsWorker__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addListenerInterface_1__hO(TestInputAutomationWorker__uget_motionRectanglesWorker(p_this), TestInputAutomationWorker__uget_saveMotionRectanglesAsImagesWorker(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addListenerInterface_1__hO(TestInputAutomationWorker__uget_motionRectanglesWorker(p_this), TestInputAutomationWorker__uget_moveMouseToFirstMotionRectanglesResultsWorker(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addListenerInterface_1__hO(TestInputAutomationWorker__uget_imageComparisonWorker(p_this), TestInputAutomationWorker__uget_changedPixelsImageComparisonResultsWorker(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addListenerInterface_1__hO(TestInputAutomationWorker__uget_imageComparisonWorker(p_this), TestInputAutomationWorker__uget_motionRectanglesWorker(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addListenerInterface_1__hO(TestInputAutomationWorker__uget_captureWorker(p_this), TestInputAutomationWorker__uget_imageComparisonWorker(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TestInputAutomationWorker__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TestInputAutomationWorker__clinit());
    !l_this := jnew(jcid_TestInputAutomationWorker, jsize_TestInputAutomationWorker);
    jr_discard(TestInputAutomationWorker__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

