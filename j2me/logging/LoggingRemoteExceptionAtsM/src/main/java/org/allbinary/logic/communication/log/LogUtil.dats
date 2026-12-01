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
// jpackage org.allbinary.logic.communication.log
// jclass LogUtil extends Object
// jfield LogUtil MESSAGE isFirstException timeDelayHelper abeClientInformation stringBuffer
val LogUtil__sinit = ref<jl>(0LL)
val LogUtil__sv_instance = ref<jl>(0LL)
implement LogUtil__sget_instance (): jl = let
in
  (
    jr_discard(LogUtil__clinit());
    !LogUtil__sv_instance
  )
end
implement LogUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(LogUtil__clinit());
    !LogUtil__sv_instance := p_v;
    p_v
  )
end
implement LogUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!LogUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !LogUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !LogUtil__sv_instance := LogUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement LogUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LogUtil__uset_MESSAGE(p_this, jr_str("message")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogUtil__uset_isFirstException(p_this, 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogUtil__uset_timeDelayHelper(p_this, TimeDelayHelper__new_1(200000LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogUtil__uset_stringBuffer(p_this, StringMaker__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LogUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LogUtil__clinit());
    (!jret := LogUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LogUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogUtil__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement LogUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LogUtil__clinit());
    !l_this := jnew(jcid_LogUtil, jsize_LogUtil);
    jr_discard(LogUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement LogUtil__m_putL_1__pO (p_this: jl, p_p_log: jl): jl = let
  val l_l_log = ref<jl>(0LL)
  val l_l_specialMessage = ref<jl>(0LL)
  val l_l_anyType = ref<jl>(0LL)
  val l_l_functionName = ref<jl>(0LL)
  val l_l_exception = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_log := p_p_log;
    if jt(jb((!l_l_log = 0LL))) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_specialMessage := jm_getSpecialMessage_0(!l_l_log);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_anyType := jm_getObject_0(!l_l_log);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_functionName := jm_getFunctionName_0(!l_l_log);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_exception := jm_getThrowable_0(!l_l_log);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_4__hSOSO(p_this, !l_l_specialMessage, !l_l_anyType, !l_l_functionName, !l_l_exception));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LogUtil__m_putF_3__pSOS (p_this: jl, p_p_specialMessage: jl, p_p_anyType: jl, p_p_functionName: jl): jl = let
  val l_l_specialMessage = ref<jl>(0LL)
  val l_l_anyType = ref<jl>(0LL)
  val l_l_functionName = ref<jl>(0LL)
in
  (
    !l_l_specialMessage := p_p_specialMessage;
    !l_l_anyType := p_p_anyType;
    !l_l_functionName := p_p_functionName;
    0LL
  )
end
implement LogUtil__m_putFS_3__pSSS (p_this: jl, p_p_specialMessage: jl, p_p_className: jl, p_p_functionName: jl): jl = let
  val l_l_specialMessage = ref<jl>(0LL)
  val l_l_className = ref<jl>(0LL)
  val l_l_functionName = ref<jl>(0LL)
in
  (
    !l_l_specialMessage := p_p_specialMessage;
    !l_l_className := p_p_className;
    !l_l_functionName := p_p_functionName;
    0LL
  )
end
implement LogUtil__m_put_4__pSOSO (p_this: jl, p_p_specialMessage: jl, p_p_anyType: jl, p_p_functionName: jl, p_p_exception: jl): jl = let
  val l_l_specialMessage = ref<jl>(0LL)
  val l_l_anyType = ref<jl>(0LL)
  val l_l_functionName = ref<jl>(0LL)
  val l_l_exception = ref<jl>(0LL)
  val l_l_className = ref<jl>(0LL)
  val l_l_message = ref<jl>(0LL)
  val l_l_hashtable = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_specialMessage := p_p_specialMessage;
    !l_l_anyType := p_p_anyType;
    !l_l_functionName := p_p_functionName;
    !l_l_exception := p_p_exception;
    if jt(jb((!l_l_exception != 0LL))) then
      (
        if jt(jb((jm_compareTo_1__hS(jr_classNameOf(!l_l_exception), jm_getName_0(jr_str("XmlRpcException"))) = 0LL))) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((jm_compareTo_1__hS(jr_classNameOf(!l_l_exception), jm_getName_0(jr_str("IOException"))) = 0LL))) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((jt(LogUtil__uget_isFirstException(p_this)) || jt(jm_isTimeTNT_0(LogUtil__uget_timeDelayHelper(p_this)))))) then
          (
            !l_l_className := jgetf_EMPTY(CommonStrings__s_getInstance_0());
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(LogUtil__uset_isFirstException(p_this, 0LL));
            if jt(jb((jt(jb((!l_l_anyType != 0LL))) && jt(jb((jr_classNameOf(!l_l_anyType) != 0LL)))))) then
              (
                !l_l_className := jr_newString1(jr_classNameOf(!l_l_anyType));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  )
              );
            !l_l_message := jm_get_4__hSSSO(LogFormatUtil__s_getInstance_0(), !l_l_className, !l_l_functionName, !l_l_specialMessage, !l_l_exception);
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            while (true)
              (
                jr_discard(jr_println(jr_str("Eeeek")));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                if jt(jb((LogUtil__uget_abeClientInformation(p_this) = 0LL))) then
                  (
                    jr_discard(jthrow(RuntimeException__new_0()));
                    if (!jexc != 0LL) then
                      (
                        $break
                      )
                  );
                !l_l_hashtable := jm_toHashtable_0(LogUtil__uget_abeClientInformation(p_this));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_delete_2__hII(LogUtil__uget_stringBuffer(p_this), 0LL, jm_length_0(LogUtil__uget_stringBuffer(p_this))));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_append_1__hS(LogUtil__uget_stringBuffer(p_this), !l_l_message));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_append_1__hS(LogUtil__uget_stringBuffer(p_this), jgetf_SPACE(CommonSeps__s_getInstance_0())));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_append_1__hS(LogUtil__uget_stringBuffer(p_this), jm_get_0(SpecialMessageUtil__s_getInstance_0())));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_put_2__hSS(!l_l_hashtable, LogUtil__uget_MESSAGE(p_this), jm_toString_0(LogUtil__uget_stringBuffer(p_this))));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_get_1__hO(XmlRpcRemoteLogClient__new_1(LogUtil__uget_abeClientInformation(p_this)), !l_l_hashtable));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                $break
              );
            if ((!jexc != 0LL) && (jr_catch(jcid_Throwable))) then
              (
                !l_l_e := !jexc;
                !jexc := 0LL;
                jr_discard(jr_println(jr_str("Exception")));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                jr_discard(jm_printStackTrace_0(!l_l_e));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  )
              );
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      );
    0LL
    )
  with ~JRet() => !jret
end

