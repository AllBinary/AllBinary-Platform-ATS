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
// jpackage org.allbinary.logic.java.anyType
// jclass ParamsUtil extends Object
val ParamsUtil__sinit = ref<jl>(0LL)
implement ParamsUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ParamsUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ParamsUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ParamsUtil__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ParamsUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ParamsUtil__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement ParamsUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ParamsUtil__clinit());
    !l_this := jnew(jcid_ParamsUtil, jsize_ParamsUtil);
    jr_discard(ParamsUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ParamsUtil__s_viewParams_1__pA (p_p_params: jl): jl = let
  val l_l_params = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N66550 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ParamsUtil__clinit());
    !l_l_params := p_p_params;
    if jt(jb((!l_l_params != 0LL))) then
      (
        !l_l_stringBuffer := StringMaker__new_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (
          !l_l_index := 0LL;
          !l_jfirst_N66550 := true;
          while (true)
            (
              if not(!l_jfirst_N66550) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N66550 := false;
              if not(jt(jb((!l_l_index < jr_alen(!l_l_params))))) then
                (
                  $break
                );
              jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" ")));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getName_0(jr_aget(!l_l_params, !l_l_index))));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
        );
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet())
      )
    else
      (
        (!jret := jr_str("Params Null"); $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

