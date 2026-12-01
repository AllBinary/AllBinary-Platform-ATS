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
// jclass InterfaceUtil extends Object
val InterfaceUtil__sinit = ref<jl>(0LL)
implement InterfaceUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!InterfaceUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !InterfaceUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement InterfaceUtil__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement InterfaceUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InterfaceUtil__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement InterfaceUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InterfaceUtil__clinit());
    !l_this := jnew(jcid_InterfaceUtil, jsize_InterfaceUtil);
    jr_discard(InterfaceUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement InterfaceUtil__s_viewAll_2__pOS (p_p_myClass: jl, p_p_lineBreak: jl): jl = let
  val l_l_myClass = ref<jl>(0LL)
  val l_l_lineBreak = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_interfaces = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N66867 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InterfaceUtil__clinit());
    !l_l_myClass := p_p_myClass;
    !l_l_lineBreak := p_p_lineBreak;
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_interfaces := jm_getInterfaces_0(!l_l_myClass);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_lineBreak));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Interfaces: ")));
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
      !l_jfirst_N66867 := true;
      while (true)
        (
          if not(!l_jfirst_N66867) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N66867 := false;
          if not(jt(jb((!l_l_index < jr_alen(!l_l_interfaces))))) then
            (
              $break
            );
          jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Interface: ")));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getName_0(jr_aget(!l_l_interfaces, !l_l_index))));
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
implement InterfaceUtil__s_getClass_2__pSA (p_p_interfaceName: jl, p_p_interfaces: jl): jl = let
  val l_l_interfaceName = ref<jl>(0LL)
  val l_l_interfaces = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N67238 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InterfaceUtil__clinit());
    !l_l_interfaceName := p_p_interfaceName;
    !l_l_interfaces := p_p_interfaces;
    if jt(jb((jt(jb((jt(jb((!l_l_interfaceName != 0LL))) && jt(jb((!l_l_interfaces != 0LL)))))) && jt(jb((jr_alen(!l_l_interfaces) > 0LL)))))) then
      (
        (
          !l_l_index := 0LL;
          !l_jfirst_N67238 := true;
          while (true)
            (
              if not(!l_jfirst_N67238) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N67238 := false;
              if not(jt(jb((!l_l_index < jr_alen(!l_l_interfaces))))) then
                (
                  $break
                );
              if jt(jb((jm_indexOf_1__hS(jm_getName_0(jr_aget(!l_l_interfaces, !l_l_index)), !l_l_interfaceName) >= 0LL))) then
                (
                  (!jret := jr_aget(!l_l_interfaces, !l_l_index); $raise JRet())
                )
            )
        );
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InterfaceUtil__s_isImplemented_2__pOO (p_p_clazz: jl, p_p_anyType: jl): jl = let
  val l_l_clazz = ref<jl>(0LL)
  val l_l_anyType = ref<jl>(0LL)
  val l_l_classes = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N67567 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InterfaceUtil__clinit());
    !l_l_clazz := p_p_clazz;
    !l_l_anyType := p_p_anyType;
    !l_l_classes := jm_getInterfaces_0(jr_classNameOf(!l_l_anyType));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N67567 := true;
      while (true)
        (
          if not(!l_jfirst_N67567) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N67567 := false;
          if not(jt(jb((!l_l_index < jr_alen(!l_l_classes))))) then
            (
              $break
            );
          if jt(jb((jm_compareTo_1__hS(jm_getName_0(!l_l_clazz), jm_getName_0(jr_aget(!l_l_classes, !l_l_index))) = 0LL))) then
            (
              (!jret := 1LL; $raise JRet())
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InterfaceUtil__s_isImplemented_2__pSO (p_p_className: jl, p_p_anyType: jl): jl = let
  val l_l_className = ref<jl>(0LL)
  val l_l_anyType = ref<jl>(0LL)
  val l_l_classes = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N67856 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InterfaceUtil__clinit());
    !l_l_className := p_p_className;
    !l_l_anyType := p_p_anyType;
    !l_l_classes := jm_getInterfaces_0(jr_classNameOf(!l_l_anyType));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N67856 := true;
      while (true)
        (
          if not(!l_jfirst_N67856) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N67856 := false;
          if not(jt(jb((!l_l_index < jr_alen(!l_l_classes))))) then
            (
              $break
            );
          if jt(jb((jm_indexOf_1__hS(jm_getName_0(jr_aget(!l_l_classes, !l_l_index)), !l_l_className) = 0LL))) then
            (
              (!jret := 1LL; $raise JRet())
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InterfaceUtil__s_isImplementedView_2__pOO (p_p_clazz: jl, p_p_anyType: jl): jl = let
  val l_l_clazz = ref<jl>(0LL)
  val l_l_anyType = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_classes = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N68210 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InterfaceUtil__clinit());
    !l_l_clazz := p_p_clazz;
    !l_l_anyType := p_p_anyType;
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_classes := jm_getInterfaces_0(jr_classNameOf(!l_l_anyType));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("isImplementedView: \012")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N68210 := true;
      while (true)
        (
          if not(!l_jfirst_N68210) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N68210 := false;
          if not(jt(jb((!l_l_index < jr_alen(!l_l_classes))))) then
            (
              $break
            );
          jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getName_0(!l_l_clazz)));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" should be = ")));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getName_0(jr_aget(!l_l_classes, !l_l_index))));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getName_0(jr_aget(!l_l_classes, !l_l_index))));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())));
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

