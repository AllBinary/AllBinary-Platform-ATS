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
// jpackage org.allbinary.logic.communication.smtp.queue
// jclass BasicEmailQueue extends BasicQueue implements EmailQueueInterface
// jfield BasicEmailQueue logUtil
val BasicEmailQueue__sinit = ref<jl>(0LL)
val BasicEmailQueue__sv_instance = ref<jl>(0LL)
implement BasicEmailQueue__sget_instance (): jl = let
in
  (
    jr_discard(BasicEmailQueue__clinit());
    !BasicEmailQueue__sv_instance
  )
end
implement BasicEmailQueue__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(BasicEmailQueue__clinit());
    !BasicEmailQueue__sv_instance := p_v;
    p_v
  )
end
val BasicEmailQueue__sv_basicEmailQueue = ref<jl>(0LL)
implement BasicEmailQueue__sget_basicEmailQueue (): jl = let
in
  (
    jr_discard(BasicEmailQueue__clinit());
    !BasicEmailQueue__sv_basicEmailQueue
  )
end
implement BasicEmailQueue__sset_basicEmailQueue (p_v: jl): jl = let
in
  (
    jr_discard(BasicEmailQueue__clinit());
    !BasicEmailQueue__sv_basicEmailQueue := p_v;
    p_v
  )
end
implement BasicEmailQueue__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicEmailQueue__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicEmailQueue__sinit := 1LL;
    jr_discard(BasicQueue__clinit());
    !BasicEmailQueue__sv_instance := BasicEmailQueue__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement BasicEmailQueue__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicEmailQueue__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicEmailQueue__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicQueue__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicEmailQueue__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement BasicEmailQueue__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicEmailQueue__clinit());
    !l_this := jnew(jcid_BasicEmailQueue, jsize_BasicEmailQueue);
    jr_discard(BasicEmailQueue__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicEmailQueue__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicEmailQueue__clinit());
    if jt(jb((BasicEmailQueue__sget_basicEmailQueue() = 0LL))) then
      (
        jr_discard(BasicEmailQueue__sset_basicEmailQueue(BasicEmailQueue__new_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := BasicEmailQueue__sget_basicEmailQueue(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicEmailQueue__m_offer_1__pO (p_this: jl, p_p_emailInterface: jl): jl = let
  val l_l_emailInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_emailInterface := p_p_emailInterface;
    jr_discard(jm_offer_1__hO(p_this, !l_l_emailInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_post_1__hO(p_this, !l_l_emailInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicEmailQueue__m_remove_1__pO (p_this: jl, p_p_emailInterface: jl): jl = let
  val l_l_emailInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_emailInterface := p_p_emailInterface;
    jr_discard(jm_remove_1__hO(p_this, !l_l_emailInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicEmailQueue__m_remove_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicEmailQueue__m_post_1__pO (p_this: jl, p_p_emailInterface: jl): jl = let
  val l_l_emailInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_emailInterface := p_p_emailInterface;
    if jt(jm_send_1__hO(p_this, !l_l_emailInterface)) then
      (
        jr_discard(jm_remove_1__hO(p_this, !l_l_emailInterface));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_processAllUnsent_0(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicEmailQueue__m_processAllUnsent_0 (p_this: jl): jl = let
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N69105 = ref<bool>(false)
  val l_l_emailInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_size := jm_size_0(BasicEmailQueue__uget_queueVector(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N69105 := true;
      while (true)
        (
          if not(!l_jfirst_N69105) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N69105 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_emailInterface := jm_get_1__hI(BasicEmailQueue__uget_queueVector(p_this), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jm_send_1__hO(p_this, !l_l_emailInterface)) then
            (
              jr_discard(jm_remove_1__hO(p_this, !l_l_emailInterface));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_processAllUnsent_0(p_this));
              if (!jexc != 0LL) then
                (
                  $break
                )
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
implement BasicEmailQueue__m_send_1__pO (p_this: jl, p_p_emailInterface: jl): jl = let
  val l_l_emailInterface = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_emailInterface := p_p_emailInterface;
    while (true)
      (
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(BasicEmailQueue__uget_logUtil(p_this), jr_concat(jr_str("Sending: "), jm_log_0(!l_l_emailInterface)), p_this, jr_str("send")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        jr_discard(Transport__s_send_1__hU(jm_getMimeMessage_0(!l_l_emailInterface)));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(BasicEmailQueue__uget_logUtil(p_this), jr_concat(jr_str("Email Send Debug: "), jm_getDebugInfo_0(!l_l_emailInterface)), p_this, jr_str("send")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        (!jret := 1LL; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(BasicEmailQueue__uget_logUtil(p_this), jr_concat(jr_str("Failed Email Send Debug: "), jm_getDebugInfo_0(!l_l_emailInterface)), p_this, jr_str("send"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := 0LL; $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

