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
// jpackage org.allbinary.logic.communication.http
// jclass AcceptableResponseGenerator extends Object
// jfield AcceptableResponseGenerator logUtil
val AcceptableResponseGenerator__sinit = ref<jl>(0LL)
val AcceptableResponseGenerator__sv_instance = ref<jl>(0LL)
implement AcceptableResponseGenerator__sget_instance (): jl = let
in
  (
    jr_discard(AcceptableResponseGenerator__clinit());
    !AcceptableResponseGenerator__sv_instance
  )
end
implement AcceptableResponseGenerator__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(AcceptableResponseGenerator__clinit());
    !AcceptableResponseGenerator__sv_instance := p_v;
    p_v
  )
end
implement AcceptableResponseGenerator__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AcceptableResponseGenerator__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AcceptableResponseGenerator__sinit := 1LL;
    jr_discard(Object__clinit());
    !AcceptableResponseGenerator__sv_instance := AcceptableResponseGenerator__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement AcceptableResponseGenerator__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AcceptableResponseGenerator__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AcceptableResponseGenerator__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AcceptableResponseGenerator__clinit());
    (!jret := AcceptableResponseGenerator__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AcceptableResponseGenerator__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AcceptableResponseGenerator__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement AcceptableResponseGenerator__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AcceptableResponseGenerator__clinit());
    !l_this := jnew(jcid_AcceptableResponseGenerator, jsize_AcceptableResponseGenerator);
    jr_discard(AcceptableResponseGenerator__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AcceptableResponseGenerator__m_get_1__pO (p_this: jl, p_p_httpServletRequest: jl): jl = let
  val l_l_httpServletRequest = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val l_l_acceptableResponseUtil = ref<jl>(0LL)
  val l_l_acceptable = ref<jl>(0LL)
  val l_l_result = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N68742 = ref<bool>(false)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_httpServletRequest := p_p_httpServletRequest;
    !l_l_commonStrings := CommonStrings__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    while (true)
      (
        !l_l_acceptableResponseUtil := AcceptableResponseUtil__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_acceptable := jm_getHeader_1__hS(!l_l_httpServletRequest, jr_str("accept"));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_result := jm_getTagName_1__hI(!l_l_acceptableResponseUtil, 0LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTP(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(AcceptableResponseGenerator__uget_logUtil(p_this), jr_concat(jr_str("Request Type: "), !l_l_acceptable), p_this, jgetf_GET(!l_l_commonStrings)));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jb((!l_l_acceptable != 0LL))) then
          (
            !l_l_size := jm_size_0(!l_l_acceptableResponseUtil);
            if (!jexc != 0LL) then
              (
                $break
              );
            (
              !l_l_index := 0LL;
              !l_jfirst_N68742 := true;
              while (true)
                (
                  if not(!l_jfirst_N68742) then
                    (
                      !l_l_index := ji((!l_l_index + 1LL))
                    );
                  !l_jfirst_N68742 := false;
                  if not(jt(jb((!l_l_index < !l_l_size)))) then
                    (
                      $break
                    );
                  if jt(jb((jm_compareTo_1__hU(!l_l_acceptable, jm_get_1__hI(!l_l_acceptableResponseUtil, !l_l_index)) = 0LL))) then
                    (
                      !l_l_result := jm_getTagName_1__hI(!l_l_acceptableResponseUtil, !l_l_index);
                      if (!jexc != 0LL) then
                        (
                          $break
                        )
                    )
                )
            );
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTP(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(AcceptableResponseGenerator__uget_logUtil(p_this), jr_concat(jr_str("Response Type: "), !l_l_result), p_this, jgetf_GET(!l_l_commonStrings)));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        (!jret := !l_l_result; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(AcceptableResponseGenerator__uget_logUtil(p_this), jgetf_EXCEPTION(!l_l_commonStrings), p_this, jgetf_GET(!l_l_commonStrings), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        jr_discard(jthrow(!l_l_e));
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

