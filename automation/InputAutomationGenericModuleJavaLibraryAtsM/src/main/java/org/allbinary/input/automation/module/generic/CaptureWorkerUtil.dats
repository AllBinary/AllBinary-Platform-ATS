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
// jclass CaptureWorkerUtil extends Object
// jfield CaptureWorkerUtil logUtil
val CaptureWorkerUtil__sinit = ref<jl>(0LL)
implement CaptureWorkerUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CaptureWorkerUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CaptureWorkerUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement CaptureWorkerUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CaptureWorkerUtil__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CaptureWorkerUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CaptureWorkerUtil__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement CaptureWorkerUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CaptureWorkerUtil__clinit());
    !l_this := jnew(jcid_CaptureWorkerUtil, jsize_CaptureWorkerUtil);
    jr_discard(CaptureWorkerUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CaptureWorkerUtil__s_processProfileActionConditions_2__pOO (p_p_vector: jl, p_p_frame: jl): jl = let
  val l_l_vector = ref<jl>(0LL)
  val l_l_frame = ref<jl>(0LL)
  val l_l_logUtil = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N68287 = ref<bool>(false)
  val l_l_profileActionConditionInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CaptureWorkerUtil__clinit());
    !l_l_vector := p_p_vector;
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
    jr_discard(jm_putF_3__hSSS(!l_l_logUtil, jgetf_START(!l_l_commonStrings), jr_str("CaptureWorkerUtil"), jr_str("processProfileActionConditions")));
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
      !l_jfirst_N68287 := true;
      while (true)
        (
          if not(!l_jfirst_N68287) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N68287 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_profileActionConditionInterface := jm_get_1__hI(!l_l_vector, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jm_shouldProcess_1__hO(!l_l_profileActionConditionInterface, !l_l_frame)) then
            (
              jr_discard(jm_process_1__hO(!l_l_profileActionConditionInterface, !l_l_frame));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
          else
            ()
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

