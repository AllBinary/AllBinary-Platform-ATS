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
// jpackage org.allbinary.graphics.opengles.renderer
// jclass EmulatorCustomRenderer extends Object
// jfield EmulatorCustomRenderer logUtil commonStrings renderStrings
val EmulatorCustomRenderer__sinit = ref<jl>(0LL)
implement EmulatorCustomRenderer__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!EmulatorCustomRenderer__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !EmulatorCustomRenderer__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement EmulatorCustomRenderer__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(EmulatorCustomRenderer__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(EmulatorCustomRenderer__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(EmulatorCustomRenderer__uset_renderStrings(p_this, RendererStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement EmulatorCustomRenderer__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    EmulatorCustomRenderer__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement EmulatorCustomRenderer__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(EmulatorCustomRenderer__clinit());
    !l_this := jnew(jcid_EmulatorCustomRenderer, jsize_EmulatorCustomRenderer);
    jr_discard(EmulatorCustomRenderer__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement EmulatorCustomRenderer__m_onSurfaceCreated_2__pOO__xGL10_EGLConfig (p_this: jl, p_p_gl: jl, p_p_eglConfig: jl): jl = let
  val l_l_gl = ref<jl>(0LL)
  val l_l_eglConfig = ref<jl>(0LL)
  val l_l_initEmulatorFactory = ref<jl>(0LL)
  val l_l_WAIT_FOR_EMULATOR = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gl := p_p_gl;
    !l_l_eglConfig := p_p_eglConfig;
    jr_discard(jm_putF_3__hSOS(EmulatorCustomRenderer__uget_logUtil(p_this), jgetf_START(EmulatorCustomRenderer__uget_commonStrings(p_this)), p_this, jgetf_ON_SURFACE_CREATED(EmulatorCustomRenderer__uget_renderStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_initEmulatorFactory := InitEmulatorFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jnot(jm_isInitEmulator_0(!l_l_initEmulatorFactory))) then
      (
        while (true)
          (
            !l_l_WAIT_FOR_EMULATOR := jr_str("Waiting on Emulator Initialization");
            while (jt(jnot(jm_isInitEmulator_0(!l_l_initEmulatorFactory))))
              (
                jr_discard(PreLogUtil__s_put_3__hSOS(!l_l_WAIT_FOR_EMULATOR, p_this, jgetf_ON_SURFACE_CREATED(EmulatorCustomRenderer__uget_renderStrings(p_this))));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(Thread__s_sleep_1__hI(180LL));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              );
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
            jr_discard(jm_put_4__hSOSU(EmulatorCustomRenderer__uget_logUtil(p_this), jgetf_EXCEPTION(EmulatorCustomRenderer__uget_commonStrings(p_this)), p_this, jgetf_ON_SURFACE_CREATED(EmulatorCustomRenderer__uget_renderStrings(p_this)), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end

