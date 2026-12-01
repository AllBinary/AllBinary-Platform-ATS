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
// jclass MethodUtil extends Object
val MethodUtil__sinit = ref<jl>(0LL)
implement MethodUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MethodUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MethodUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement MethodUtil__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement MethodUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MethodUtil__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement MethodUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MethodUtil__clinit());
    !l_this := jnew(jcid_MethodUtil, jsize_MethodUtil);
    jr_discard(MethodUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MethodUtil__s_viewAll_2__pOS (p_p_myClass: jl, p_p_lineBreak: jl): jl = let
  val l_l_myClass = ref<jl>(0LL)
  val l_l_lineBreak = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_method = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N67152 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MethodUtil__clinit());
    !l_l_myClass := p_p_myClass;
    !l_l_lineBreak := p_p_lineBreak;
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_method := jm_getMethods_0(!l_l_myClass);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Methods: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_lineBreak));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N67152 := true;
      while (true)
        (
          if not(!l_jfirst_N67152) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N67152 := false;
          if not(jt(jb((!l_l_index < jr_alen(!l_l_method))))) then
            (
              $break
            );
          jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getName_0(jm_getReturnType_0(jr_aget(!l_l_method, !l_l_index)))));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" ")));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getName_0(jr_aget(!l_l_method, !l_l_index))));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("(")));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(ParamsUtil__s_viewParams_1__hU(jm_getParameterTypes_0(jr_aget(!l_l_method, !l_l_index))));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(")")));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_lineBreak));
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
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

