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
// jpackage org.allbinary.logic.system.loader
// jclass AbeFactory extends Object
// jfield AbeFactory logUtil useCustomLoader
val AbeFactory__sinit = ref<jl>(0LL)
val AbeFactory__sv_instance = ref<jl>(0LL)
implement AbeFactory__sget_instance (): jl = let
in
  (
    jr_discard(AbeFactory__clinit());
    !AbeFactory__sv_instance
  )
end
implement AbeFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(AbeFactory__clinit());
    !AbeFactory__sv_instance := p_v;
    p_v
  )
end
implement AbeFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AbeFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AbeFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !AbeFactory__sv_instance := AbeFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement AbeFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbeFactory__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbeFactory__uset_useCustomLoader(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AbeFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbeFactory__clinit());
    (!jret := AbeFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbeFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbeFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement AbeFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbeFactory__clinit());
    !l_this := jnew(jcid_AbeFactory, jsize_AbeFactory);
    jr_discard(AbeFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AbeFactory__m_getInstance_2__pOS (p_this: jl, p_p_abeClientInformation: jl, p_p_className: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_className = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_e_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    !l_l_className := p_p_className;
    while (true)
      (
        (!jret := jm_newInstance_0(jm_getClass_2__hOS(p_this, !l_l_abeClientInformation, !l_l_className)); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_LicensingException))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(AbeFactory__uget_logUtil(p_this), jr_concat(jr_str("Failure for: "), !l_l_className), p_this, jr_str("getInstance(classname)"), !l_l_e));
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
      )
    else (if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e_2 := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(AbeFactory__uget_logUtil(p_this), jr_concat(jr_str("Failure for: "), !l_l_className), p_this, jr_str("getInstance(classname)"), !l_l_e_2));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := 0LL; $raise JRet())
      ));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AbeFactory__m_getInstance_4__pOSAA (p_this: jl, p_p_abeClientInformation: jl, p_p_className: jl, p_p_classes: jl, p_p_params: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_className = ref<jl>(0LL)
  val l_l_classes = ref<jl>(0LL)
  val l_l_params = ref<jl>(0LL)
  val l_l_constructor = ref<jl>(0LL)
  val l_l_parent = ref<jl>(0LL)
  val l_l_loader = ref<jl>(0LL)
  val l_l_myClass = ref<jl>(0LL)
  val l_l_myClass_2 = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_e_2 = ref<jl>(0LL)
  val l_l_stringBuffer_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    !l_l_className := p_p_className;
    !l_l_classes := p_p_classes;
    !l_l_params := p_p_params;
    !l_l_constructor := 0LL;
    while (true)
      (
        !l_l_parent := WebappClassLoaderInfo__s_getLoader_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(AbeFactory__uget_useCustomLoader(p_this)) then
          (
            !l_l_loader := AbeClassLoader__new_2(!l_l_parent, jm_getKey_2__hOS(AbKeys__s_getInstance_0(), !l_l_abeClientInformation, !l_l_className));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_myClass := jm_loadClass_1__hS(!l_l_loader, !l_l_className);
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_constructor := jm_getConstructor_1__hA(!l_l_myClass, !l_l_classes);
            if (!jexc != 0LL) then
              (
                $break
              );
            (!jret := jm_newInstance_1__hA(!l_l_constructor, !l_l_params); $raise JRet())
          )
        else
          (
            !l_l_myClass_2 := jm_loadClass_1__hS(!l_l_parent, !l_l_className);
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_constructor := jm_getConstructor_1__hA(!l_l_myClass_2, !l_l_classes);
            if (!jexc != 0LL) then
              (
                $break
              );
            (!jret := jm_newInstance_1__hA(!l_l_constructor, !l_l_params); $raise JRet())
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_LicensingException))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            !l_l_stringBuffer := StringMaker__new_0();
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Failure for: ")));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_className));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0())));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, ConstructorUtil__s_view_2__hOS(!l_l_constructor, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_put_4__hSOSU(AbeFactory__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jr_str("getInstance(className,params)"), !l_l_e));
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
      )
    else (if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e_2 := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            !l_l_stringBuffer_2 := StringMaker__new_0();
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer_2, jr_str("Failure for: ")));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer_2, !l_l_className));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer_2, jgetf_SPACE(CommonSeps__s_getInstance_0())));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer_2, ConstructorUtil__s_view_2__hOS(!l_l_constructor, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_put_4__hSOSU(AbeFactory__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer_2), p_this, jr_str("getInstance(className,params)"), !l_l_e_2));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := 0LL; $raise JRet())
      ));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AbeFactory__m_getClass_2__pOS (p_this: jl, p_p_abeClientInformation: jl, p_p_className: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_className = ref<jl>(0LL)
  val l_l_parent = ref<jl>(0LL)
  val l_l_loader = ref<jl>(0LL)
  val l_l_c = ref<jl>(0LL)
  val l_l_c_2 = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_e_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    !l_l_className := p_p_className;
    while (true)
      (
        !l_l_parent := WebappClassLoaderInfo__s_getLoader_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(AbeFactory__uget_useCustomLoader(p_this)) then
          (
            !l_l_loader := AbeClassLoader__new_2(!l_l_parent, jm_getKey_2__hOS(AbKeys__s_getInstance_0(), !l_l_abeClientInformation, !l_l_className));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_c := jm_loadClass_1__hS(!l_l_loader, !l_l_className);
            if (!jexc != 0LL) then
              (
                $break
              );
            (!jret := !l_l_c; $raise JRet())
          )
        else
          (
            !l_l_c_2 := jm_loadClass_1__hS(!l_l_parent, !l_l_className);
            if (!jexc != 0LL) then
              (
                $break
              );
            (!jret := !l_l_c_2; $raise JRet())
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_LicensingException))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(AbeFactory__uget_logUtil(p_this), jr_concat(jr_str("Failure for: "), !l_l_className), p_this, jr_str("getClass(className)"), !l_l_e));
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
      )
    else (if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e_2 := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(AbeFactory__uget_logUtil(p_this), jr_concat(jr_str("Failure for: "), !l_l_className), p_this, jr_str("getClass(className)"), !l_l_e_2));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := 0LL; $raise JRet())
      ));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

