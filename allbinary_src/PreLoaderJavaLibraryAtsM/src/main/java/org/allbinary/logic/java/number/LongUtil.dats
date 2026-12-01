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
// jpackage org.allbinary.logic.java.number
// jclass LongUtil extends Object
val LongUtil__sinit = ref<jl>(0LL)
implement LongUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!LongUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !LongUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement LongUtil__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement LongUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LongUtil__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement LongUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LongUtil__clinit());
    !l_this := jnew(jcid_LongUtil, jsize_LongUtil);
    jr_discard(LongUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement LongUtil__s_fillIn_1__pS (p_p_end: jl): jl = let
  val l_l_end = ref<jl>(0LL)
  val l_l_frameStringBuffer = ref<jl>(0LL)
  val l_l_commonPhoneStrings = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N66401 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LongUtil__clinit());
    !l_l_end := p_p_end;
    !l_l_frameStringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jm_length_0(!l_l_frameStringBuffer) < LongData__sget_MAX_LONG_LENGTH()))) then
      (
        !l_l_commonPhoneStrings := CommonPhoneStrings__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_size := ji((LongData__sget_MAX_LONG_LENGTH() - jm_length_0(!l_l_frameStringBuffer)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (
          !l_l_index := 0LL;
          !l_jfirst_N66401 := true;
          while (true)
            (
              if not(!l_jfirst_N66401) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N66401 := false;
              if not(jt(jb((!l_l_index < !l_l_size)))) then
                (
                  $break
                );
              jr_discard(jm_append_1__hS(!l_l_frameStringBuffer, jgetf_ZERO(!l_l_commonPhoneStrings)));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
        );
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_append_1__hS(!l_l_frameStringBuffer, !l_l_end));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(!l_l_frameStringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

