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
// jpackage org.allbinary.input.automation.module.generic
// jclass GenericProfileCaptureWorkerFactory extends Object
val GenericProfileCaptureWorkerFactory__sinit = ref<jl>(0LL)
implement GenericProfileCaptureWorkerFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GenericProfileCaptureWorkerFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GenericProfileCaptureWorkerFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement GenericProfileCaptureWorkerFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement GenericProfileCaptureWorkerFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GenericProfileCaptureWorkerFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement GenericProfileCaptureWorkerFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GenericProfileCaptureWorkerFactory__clinit());
    !l_this := jnew(jcid_GenericProfileCaptureWorkerFactory, jsize_GenericProfileCaptureWorkerFactory);
    jr_discard(GenericProfileCaptureWorkerFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GenericProfileCaptureWorkerFactory__s_getInstance_1__pO (p_p_genericProfile: jl): jl = let
  val l_l_genericProfile = ref<jl>(0LL)
  val l_l_vector = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N68048 = ref<bool>(false)
  val l_l_genericProfileDataWorkerType = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GenericProfileCaptureWorkerFactory__clinit());
    !l_l_genericProfile := p_p_genericProfile;
    !l_l_vector := jm_getGenericProfileDataWorkerTypeVector_0(!l_l_genericProfile);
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
      !l_jfirst_N68048 := true;
      while (true)
        (
          if not(!l_jfirst_N68048) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N68048 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_genericProfileDataWorkerType := jm_get_1__hI(!l_l_vector, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((!l_l_genericProfileDataWorkerType = GenericProfileDataWorkerType__sget_SCREEN_CAPTURE()))) then
            (
              (!jret := ScreenCaptureImagesWorker__new_0(); $raise JRet())
            )
          else (if jt(jb((!l_l_genericProfileDataWorkerType = GenericProfileDataWorkerType__sget_SAVED_CAPTURE()))) then
            (
              (!jret := SavedCaptureImagesWorker__new_1(!l_l_genericProfileDataWorkerType); $raise JRet())
            ))
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jthrow(Exception__new_1(jr_str("No CaptureWorkerInterface specified in GenericProfile"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

