// Generated Code Do Not Modify
// jpackage org.allbinary.time
// jclass StupidTimer extends Object
// jfield StupidTimer logUtil commonStrings nullUtil threadObjectUtil
val StupidTimer__sinit = ref<jl>(0LL)
implement StupidTimer__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!StupidTimer__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !StupidTimer__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement StupidTimer__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StupidTimer__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StupidTimer__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StupidTimer__uset_nullUtil(p_this, NullUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StupidTimer__uset_threadObjectUtil(p_this, ThreadObjectUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StupidTimer__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    StupidTimer__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement StupidTimer__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StupidTimer__clinit());
    !l_this := jnew(jcid_StupidTimer, jsize_StupidTimer);
    jr_discard(StupidTimer__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement StupidTimer__m_visitBool_1__pO__xVisitor (p_this: jl, p_p_visitorInterface: jl): jl = let
  val l_l_visitorInterface = ref<jl>(0LL)
  val l_l_result = ref<jl>(0LL)
  val l_l_result2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_visitorInterface := p_p_visitorInterface;
    !l_l_result := jm_visit_1__hU(!l_l_visitorInterface, jgetf_NULL_OBJECT(StupidTimer__uget_nullUtil(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_result2 := jm_booleanValue_0(!l_l_result);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_result2; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StupidTimer__m_visit_2__pOO__xVisitor_TimeDelayHelper (p_this: jl, p_p_visitorInterface: jl, p_p_timeDelayHelper: jl): jl = let
  val l_l_visitorInterface = ref<jl>(0LL)
  val l_l_timeDelayHelper = ref<jl>(0LL)
  val l_l_tookTooLong = ref<jl>(0LL)
  val l_l_WAITING_FOR = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_visitorInterface := p_p_visitorInterface;
    !l_l_timeDelayHelper := p_p_timeDelayHelper;
    !l_l_tookTooLong := 0LL;
    !l_l_WAITING_FOR := jr_str("Waiting for: ");
    jr_discard(PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), !l_l_WAITING_FOR), jm_toString_1__hO__xVisitor(StringUtil__s_getInstance_0(), !l_l_visitorInterface))), p_this, jgetf_VISIT(StupidTimer__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_index := 0LL;
    while (jt(jm_visitBool_1__hO__xVisitor(p_this, !l_l_visitorInterface)))
      (
        if jt(jb((jirem(!l_l_index, 10LL) = 0LL))) then
          (
            jr_discard(PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), !l_l_WAITING_FOR), !l_l_index)), p_this, jgetf_VISIT(StupidTimer__uget_commonStrings(p_this))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        !l_l_index := ji((!l_l_index + 1LL));
        (
          jr_discard(jm_waitObjectFor_2__hOI(StupidTimer__uget_threadObjectUtil(p_this), p_this, 1800LL));
          if (!jexc != 0LL) then
            (
              $break
            )
        );
        if jt(jm_isTimeTNT_0(!l_l_timeDelayHelper)) then
          (
            !l_l_tookTooLong := 1LL;
            $break
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(!l_l_tookTooLong) then
      (
        jr_discard(jm_put_4__hSOSO(StupidTimer__uget_logUtil(p_this), jgetf_EXCEPTION(StupidTimer__uget_commonStrings(p_this)), p_this, jgetf_VISIT(StupidTimer__uget_commonStrings(p_this)), Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Took Too Long: ")), jm_toString_1__hO__xVisitor(StringUtil__s_getInstance_0(), !l_l_visitorInterface))))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(PreLogUtil__s_put_3__hSOS(jm_toString_0(!l_l_timeDelayHelper), p_this, jgetf_VISIT(StupidTimer__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StupidTimer__m_stopWaiting_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (
      jr_discard(jm_notifyObject_1__hO(StupidTimer__uget_threadObjectUtil(p_this), p_this));
      if (!jexc != 0LL) then
        (
          (!jret := 0LL; $raise JRet())
        )
    );
    0LL
    )
  with ~JRet() => !jret
end

