// Generated Code Do Not Modify
// jpackage org.allbinary.android
// jclass ToastUtil extends Object
// jfield ToastUtil logUtil
val ToastUtil__sinit = ref<jl>(0LL)
val ToastUtil__sv_instance = ref<jl>(0LL)
implement ToastUtil__sget_instance (): jl = let
in
  (
    jr_discard(ToastUtil__clinit());
    !ToastUtil__sv_instance
  )
end
implement ToastUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(ToastUtil__clinit());
    !ToastUtil__sv_instance := p_v;
    p_v
  )
end
implement ToastUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ToastUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ToastUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !ToastUtil__sv_instance := ToastUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement ToastUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ToastUtil__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ToastUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    ToastUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement ToastUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ToastUtil__clinit());
    !l_this := jnew(jcid_ToastUtil, jsize_ToastUtil);
    jr_discard(ToastUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ToastUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ToastUtil__clinit());
    (!jret := ToastUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ToastUtil__m_makeToast_4__pOOSI (p_this: jl, p_p_view: jl, p_p_context: jl, p_p_message: jl, p_p_time: jl): jl = let
  val l_l_view = ref<jl>(0LL)
  val l_l_context = ref<jl>(0LL)
  val l_l_message = ref<jl>(0LL)
  val l_l_time = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_view := p_p_view;
    !l_l_context := p_p_context;
    !l_l_message := p_p_message;
    !l_l_time := p_p_time;
    jr_discard(jm_post_1__hO(!l_l_view, MakeToast__new_3(!l_l_context, !l_l_message, !l_l_time)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass MakeToast extends Object implements Runnable
// jfield MakeToast context string time
// jouter MakeToast ToastUtil
val MakeToast__sinit = ref<jl>(0LL)
implement MakeToast__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MakeToast__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MakeToast__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement MakeToast__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ToastUtil__init_3 (p_this: jl, p_p_context: jl, p_p_string: jl, p_p_time: jl): jl = let
  val l_l_context = ref<jl>(0LL)
  val l_l_string = ref<jl>(0LL)
  val l_l_time = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_context := p_p_context;
    !l_l_string := p_p_string;
    !l_l_time := p_p_time;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ToastUtil__initFields(p_this));
    jr_discard(ToastUtil__uset_context(p_this, !l_l_context));
    jr_discard(ToastUtil__uset_string(p_this, !l_l_string));
    jr_discard(ToastUtil__uset_time(p_this, !l_l_time));
    0LL
    )
  with ~JRet() => !jret
end
implement ToastUtil__new_3 (p_p_context: jl, p_p_string: jl, p_p_time: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ToastUtil__clinit());
    !l_this := jnew(jcid_ToastUtil, jsize_ToastUtil);
    jr_discard(ToastUtil__init_3(!l_this, p_p_context, p_p_string, p_p_time));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ToastUtil__m_run_0 (p_this: jl): jl = let
  val l_l_logUtil = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_logUtil := LogUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    while (true)
      (
        jr_discard(jm_show_0(Toast__s_makeText_3__hOSI(ToastUtil__uget_context(p_this), ToastUtil__uget_string(p_this), ToastUtil__uget_time(p_this))));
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
        !l_l_commonStrings := CommonStrings__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_put_4__hSOSU(!l_l_logUtil, jgetf_EXCEPTION(!l_l_commonStrings), p_this, jgetf_RUN(!l_l_commonStrings), !l_l_e));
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

