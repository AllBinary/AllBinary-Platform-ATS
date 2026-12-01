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
// jpackage org.allbinary.input.automation.module.generic.configuration.profile
// jclass SavedCaptureGenericProfileDataWorkerType extends GenericProfileDataWorkerType
// jfield SavedCaptureGenericProfileDataWorkerType path lastFrame
val SavedCaptureGenericProfileDataWorkerType__sinit = ref<jl>(0LL)
val SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE = ref<jl>(0LL)
implement SavedCaptureGenericProfileDataWorkerType__sget_SAVED_CAPTURE (): jl = let
in
  (
    jr_discard(SavedCaptureGenericProfileDataWorkerType__clinit());
    !SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE
  )
end
implement SavedCaptureGenericProfileDataWorkerType__sset_SAVED_CAPTURE (p_v: jl): jl = let
in
  (
    jr_discard(SavedCaptureGenericProfileDataWorkerType__clinit());
    !SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE := p_v;
    p_v
  )
end
implement SavedCaptureGenericProfileDataWorkerType__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!SavedCaptureGenericProfileDataWorkerType__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !SavedCaptureGenericProfileDataWorkerType__sinit := 1LL;
    jr_discard(GenericProfileDataWorkerType__clinit());
    !SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE := SavedCaptureGenericProfileDataWorkerType__new_3(jr_concat(jr_str("Saved "), jm_getName_0(InputImageType__sget_CAPTURE())), jr_str("c:\134share\134captures\1342\134"), 100LL);
    0LL
    )
  with ~JRet() => !jret
end
implement SavedCaptureGenericProfileDataWorkerType__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement SavedCaptureGenericProfileDataWorkerType__init_3 (p_this: jl, p_p_name: jl, p_p_path: jl, p_p_lastFrame: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val l_l_path = ref<jl>(0LL)
  val l_l_lastFrame = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    !l_l_path := p_p_path;
    !l_l_lastFrame := p_p_lastFrame;
    jr_discard(GenericProfileDataWorkerType__init_1(p_this, !l_l_name));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SavedCaptureGenericProfileDataWorkerType__initFields(p_this));
    jr_discard(jm_setPath_1__hS(p_this, !l_l_path));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setLastFrame_1__hI(p_this, !l_l_lastFrame));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SavedCaptureGenericProfileDataWorkerType__new_3 (p_p_name: jl, p_p_path: jl, p_p_lastFrame: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SavedCaptureGenericProfileDataWorkerType__clinit());
    !l_this := jnew(jcid_SavedCaptureGenericProfileDataWorkerType, jsize_SavedCaptureGenericProfileDataWorkerType);
    jr_discard(SavedCaptureGenericProfileDataWorkerType__init_3(!l_this, p_p_name, p_p_path, p_p_lastFrame));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement SavedCaptureGenericProfileDataWorkerType__m_getPath_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := SavedCaptureGenericProfileDataWorkerType__uget_path(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SavedCaptureGenericProfileDataWorkerType__m_setPath_1__pS (p_this: jl, p_p_path: jl): jl = let
  val l_l_path = ref<jl>(0LL)
in
  (
    !l_l_path := p_p_path;
    jr_discard(SavedCaptureGenericProfileDataWorkerType__uset_path(p_this, !l_l_path));
    0LL
  )
end
implement SavedCaptureGenericProfileDataWorkerType__m_getLastFrame_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := SavedCaptureGenericProfileDataWorkerType__uget_lastFrame(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SavedCaptureGenericProfileDataWorkerType__m_setLastFrame_1__pI (p_this: jl, p_p_lastFrame: jl): jl = let
  val l_l_lastFrame = ref<jl>(0LL)
in
  (
    !l_l_lastFrame := p_p_lastFrame;
    jr_discard(SavedCaptureGenericProfileDataWorkerType__uset_lastFrame(p_this, !l_l_lastFrame));
    0LL
  )
end

