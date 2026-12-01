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
// jpackage org.allbinary.midlet
// jclass ProgressMidlet extends AllBinaryMidlet
// jfield ProgressMidlet abeClientInformation
val ProgressMidlet__sinit = ref<jl>(0LL)
implement ProgressMidlet__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ProgressMidlet__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ProgressMidlet__sinit := 1LL;
    jr_discard(AllBinaryMidlet__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ProgressMidlet__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ProgressMidlet__init_1 (p_this: jl, p_p_clientInformationFactory: jl): jl = let
  val l_l_clientInformationFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_clientInformationFactory := p_p_clientInformationFactory;
    jr_discard(AllBinaryMidlet__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ProgressMidlet__initFields(p_this));
    jr_discard(jm_init_2__hUS(Globals__s_getInstance_0(), jm_getClassClassLoader_1__hO(TsUtil__s_getInstance_0(), p_this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_preInit_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ProgressMidlet__uset_abeClientInformation(p_this, jm_getInstance_0(!l_l_clientInformationFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ProgressMidlet__new_1 (p_p_clientInformationFactory: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ProgressMidlet__clinit());
    !l_this := jnew(jcid_ProgressMidlet, jsize_ProgressMidlet);
    jr_discard(ProgressMidlet__init_1(!l_this, p_p_clientInformationFactory));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ProgressMidlet__m_preInit_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ProgressMidlet__m_exitProgress_1__pZ (p_this: jl, p_p_isProgress: jl): jl = let
  val l_l_isProgress = ref<jl>(0LL)
  val l_l_processor = ref<jl>(0LL)
  val l_l_primaryThreadPool = ref<jl>(0LL)
  val l_l_runnable = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_e2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_isProgress := p_p_isProgress;
    !l_l_processor := jm_getExitInstance_1__hO(MidletExitProcessorFactory__s_getInstance_0(), p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    while (true)
      (
        !l_l_primaryThreadPool := PrimaryThreadPool__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_runnable := ExitRunnable__new_3(p_this, !l_l_processor, !l_l_isProgress);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_runTask_1__hO(!l_l_primaryThreadPool, !l_l_runnable));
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
        jr_discard(jm_put_4__hSOSU(ProgressMidlet__uget_logUtil(p_this), jgetf_EXCEPTION(ProgressMidlet__uget_commonStrings(p_this)), p_this, jr_str("exit"), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        while (true)
          (
            jr_discard(jm_process_0(!l_l_processor));
            if (!jexc != 0LL) then
              (
                $break
              );
            $break
          );
        if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
          (
            !l_l_e2 := !jexc;
            !jexc := 0LL;
            jr_discard(jm_put_4__hSOSU(ProgressMidlet__uget_logUtil(p_this), jgetf_EXCEPTION(ProgressMidlet__uget_commonStrings(p_this)), p_this, jr_str("exit"), !l_l_e));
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
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

