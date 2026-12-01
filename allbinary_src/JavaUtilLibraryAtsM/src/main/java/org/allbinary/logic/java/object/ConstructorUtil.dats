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
// jclass ConstructorUtil extends Object
val ConstructorUtil__sinit = ref<jl>(0LL)
implement ConstructorUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ConstructorUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ConstructorUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ConstructorUtil__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ConstructorUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ConstructorUtil__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement ConstructorUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ConstructorUtil__clinit());
    !l_this := jnew(jcid_ConstructorUtil, jsize_ConstructorUtil);
    jr_discard(ConstructorUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ConstructorUtil__s_viewAll_2__pOS (p_p_myClass: jl, p_p_lineBreak: jl): jl = let
  val l_l_myClass = ref<jl>(0LL)
  val l_l_lineBreak = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_constructor = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N66843 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ConstructorUtil__clinit());
    !l_l_myClass := p_p_myClass;
    !l_l_lineBreak := p_p_lineBreak;
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_constructor := jm_getConstructors_0(!l_l_myClass);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Constructors: ")));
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
      !l_jfirst_N66843 := true;
      while (true)
        (
          if not(!l_jfirst_N66843) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N66843 := false;
          if not(jt(jb((!l_l_index < jr_alen(!l_l_constructor))))) then
            (
              $break
            );
          jr_discard(jm_append_1__hU(!l_l_stringBuffer, ConstructorUtil__s_view_2__hOS(jr_aget(!l_l_constructor, !l_l_index), !l_l_lineBreak)));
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
implement ConstructorUtil__s_view_2__pOS (p_p_constructor: jl, p_p_lineBreak: jl): jl = let
  val l_l_constructor = ref<jl>(0LL)
  val l_l_lineBreak = ref<jl>(0LL)
  val l_l_commonSeps = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_classes = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N67322 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ConstructorUtil__clinit());
    !l_l_constructor := p_p_constructor;
    !l_l_lineBreak := p_p_lineBreak;
    if jt(jb((!l_l_constructor != 0LL))) then
      (
        !l_l_commonSeps := CommonSeps__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_stringBuffer := StringMaker__new_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getName_0(!l_l_constructor)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_classes := jm_getParameterTypes_0(!l_l_constructor);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (
          !l_l_index := 0LL;
          !l_jfirst_N67322 := true;
          while (true)
            (
              if not(!l_jfirst_N67322) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N67322 := false;
              if not(jt(jb((!l_l_index < jr_alen(!l_l_classes))))) then
                (
                  $break
                );
              jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SPACE(!l_l_commonSeps)));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getName_0(jr_aget(!l_l_classes, !l_l_index))));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_COLON(!l_l_commonSeps)));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, !l_l_index));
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
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_lineBreak));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet())
      )
    else
      (
        (!jret := jr_str("Constructor Null"); $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

