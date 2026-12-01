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
// jclass AbeClassLoader extends ClassLoader
// jfield AbeClassLoader logUtil abCryptUtil LOAD_CLASS ENCRYPTED_EXTENSION key
val AbeClassLoader__sinit = ref<jl>(0LL)
val AbeClassLoader__sv_classes = ref<jl>(0LL)
implement AbeClassLoader__sget_classes (): jl = let
in
  (
    jr_discard(AbeClassLoader__clinit());
    !AbeClassLoader__sv_classes
  )
end
implement AbeClassLoader__sset_classes (p_v: jl): jl = let
in
  (
    jr_discard(AbeClassLoader__clinit());
    !AbeClassLoader__sv_classes := p_v;
    p_v
  )
end
val AbeClassLoader__sv_PATH = ref<jl>(0LL)
implement AbeClassLoader__sget_PATH (): jl = let
in
  (
    jr_discard(AbeClassLoader__clinit());
    !AbeClassLoader__sv_PATH
  )
end
implement AbeClassLoader__sset_PATH (p_v: jl): jl = let
in
  (
    jr_discard(AbeClassLoader__clinit());
    !AbeClassLoader__sv_PATH := p_v;
    p_v
  )
end
implement AbeClassLoader__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AbeClassLoader__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AbeClassLoader__sinit := 1LL;
    jr_discard(ClassLoader__clinit());
    !AbeClassLoader__sv_classes := jm_createHashMap_0(StdUtil__s_getInstance_0());
    0LL
    )
  with ~JRet() => !jret
end
implement AbeClassLoader__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbeClassLoader__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbeClassLoader__uset_abCryptUtil(p_this, AbCryptUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbeClassLoader__uset_LOAD_CLASS(p_this, jr_str("loadClass")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbeClassLoader__uset_ENCRYPTED_EXTENSION(p_this, jr_concat(jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()), jr_str("abc"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AbeClassLoader__init_2 (p_this: jl, p_p_parent: jl, p_p_key: jl): jl = let
  val l_l_parent = ref<jl>(0LL)
  val l_l_key = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_parent := p_p_parent;
    !l_l_key := p_p_key;
    jr_discard(ClassLoader__init_1(p_this, !l_l_parent));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbeClassLoader__initFields(p_this));
    jr_discard(AbeClassLoader__uset_key(p_this, !l_l_key));
    jr_discard(AbeClassLoader__sset_PATH(jr_concat(URLGLOBALS__s_getWebappPath_0(), jr_str("WEB-INF/classes/"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AbeClassLoader__new_2 (p_p_parent: jl, p_p_key: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbeClassLoader__clinit());
    !l_this := jnew(jcid_AbeClassLoader, jsize_AbeClassLoader);
    jr_discard(AbeClassLoader__init_2(!l_this, p_p_parent, p_p_key));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AbeClassLoader__m_findLoadedClass1_1__pS (p_this: jl, p_p_name: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    (!jret := jm_get_1__hS(AbeClassLoader__sget_classes(), !l_l_name); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbeClassLoader__m_loadClass_1__pS (p_this: jl, p_p_name: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    (!jret := jm_loadClass_2__hSZ(p_this, !l_l_name, 0LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbeClassLoader__m_loadClass_2__pSZ (p_this: jl, p_p_name: jl, p_p_resolve: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val l_l_resolve = ref<jl>(0LL)
  val l_l_loadedWith = ref<jl>(0LL)
  val l_l_logBuffer = ref<jl>(0LL)
  val l_l_myClass = ref<jl>(0LL)
  val l_l_normalClass = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_e_2 = ref<jl>(0LL)
  val l_l_e_3 = ref<jl>(0LL)
  val l_l_classBytes = ref<jl>(0LL)
  val l_l_e_4 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    !l_l_resolve := p_p_resolve;
    !l_l_loadedWith := jr_str("findLoadedClass1");
    !l_l_logBuffer := LogBuffer__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    while (true)
      (
        !l_l_myClass := jm_findLoadedClass1_1__hS(p_this, !l_l_name);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((!l_l_myClass = 0LL))) then
          (
            while (true)
              (
                !l_l_loadedWith := jr_str("super.loadClass");
                !l_l_normalClass := ClassLoader__m_loadClass_2__hSZ(p_this, !l_l_name, !l_l_resolve);
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                if jt(jb((!l_l_normalClass != 0LL))) then
                  (
                    (!jret := !l_l_normalClass; $raise JRet())
                  );
                $break
              );
            if ((!jexc != 0LL) && (jr_catch(jcid_ClassNotFoundException))) then
              (
                !l_l_e := !jexc;
                !jexc := 0LL;
                jr_discard(jm_add_1__hU(!l_l_logBuffer, LogFactory__s_getInstance_4__hSOSU(jr_concat(jr_concat(jr_concat(jr_str("Failed to Load Class: "), !l_l_name), jr_str("\012with: ")), !l_l_loadedWith), p_this, AbeClassLoader__uget_LOAD_CLASS(p_this), !l_l_e)));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
            else (if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
              (
                !l_l_e_2 := !jexc;
                !jexc := 0LL;
                jr_discard(jm_add_1__hU(!l_l_logBuffer, LogFactory__s_getInstance_4__hSOSU(jr_concat(jr_concat(jr_concat(jr_str("Failed to Load Class: "), !l_l_name), jr_str("\012with: ")), !l_l_loadedWith), p_this, AbeClassLoader__uget_LOAD_CLASS(p_this), !l_l_e_2)));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
            else (if ((!jexc != 0LL) && (jr_catch(jcid_NoClassDefFoundError))) then
              (
                !l_l_e_3 := !jexc;
                !jexc := 0LL;
                jr_discard(jm_add_1__hU(!l_l_logBuffer, LogFactory__s_getInstanceF_3__hSOS(jr_concat(jr_concat(jr_concat(jr_str("NoClassDefFoundError Failed Loaded Class: "), !l_l_name), jr_str("\012with: ")), !l_l_loadedWith), p_this, AbeClassLoader__uget_LOAD_CLASS(p_this))));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_classBytes := jm_loadClassBytesFromFile_1__hS(p_this, !l_l_name);
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(jb((!l_l_classBytes = 0LL))) then
              (
                jr_discard(jthrow(ClassNotFoundException__new_1(jr_concat(jr_concat(jr_concat(jr_str("My Bytes not loaded for: "), !l_l_name), jr_str("\012with: ")), jr_str("loadClassBytes")))));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              );
            !l_l_myClass := AbeClassLoader__u_defineClass_4__hSAII(p_this, !l_l_name, !l_l_classBytes, 0LL, jr_alen(!l_l_classBytes));
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(jb((!l_l_myClass = 0LL))) then
              (
                jr_discard(jthrow(ClassNotFoundException__new_1(jr_concat(jr_concat(jr_concat(jr_str("My Class Not Defineable for: "), !l_l_name), jr_str("\012with: ")), jr_str("loadClassBytes")))));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              );
            jr_discard(jm_put_2__hSO(AbeClassLoader__sget_classes(), !l_l_name, !l_l_myClass));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else
          (
            jr_discard(jm_add_1__hU(!l_l_logBuffer, LogFactory__s_getInstanceF_3__hSOS(jr_concat(jr_concat(jr_concat(jr_str("Already Loaded: "), !l_l_name), jr_str("\012with: ")), !l_l_loadedWith), p_this, AbeClassLoader__uget_LOAD_CLASS(p_this))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        jr_discard(AbeClassLoader__u_resolveClass_1__hO(p_this, !l_l_myClass));
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := !l_l_myClass; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e_4 := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_logAll_0(!l_l_logBuffer));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_put_4__hSOSU(AbeClassLoader__uget_logUtil(p_this), jr_concat(jr_concat(jr_concat(jr_str("Failure loading: "), !l_l_name), jr_str("\012with: ")), !l_l_loadedWith), p_this, AbeClassLoader__uget_LOAD_CLASS(p_this), !l_l_e_4));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := 0LL; $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AbeClassLoader__m_loadClassBytesFromFile_1__pS (p_this: jl, p_p_name: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val l_l_in = ref<jl>(0LL)
  val l_l_cname = ref<jl>(0LL)
  val l_l_decrypted = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_e_2 = ref<jl>(0LL)
  val l_l_loadedWith = ref<jl>(0LL)
  val l_l_e_3 = ref<jl>(0LL)
  val l_l_loadedWith_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    !l_l_in := 0LL;
    !l_l_cname := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    while (true)
      (
        !l_l_cname := jr_concat(jr_concat(AbeClassLoader__sget_PATH(), String__m_replaceChar_2(!l_l_name, 46LL, jgetf_SEPARATORCHAR(AbPathData__s_getInstance_0()))), AbeClassLoader__uget_ENCRYPTED_EXTENSION(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_in := FileInputStream__new_1(!l_l_cname);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_decrypted := jm_decrypt_2__hOS(AbeClassLoader__uget_abCryptUtil(p_this), !l_l_in, AbeClassLoader__uget_key(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := !l_l_decrypted; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_IOException))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSSSU(AbeClassLoader__uget_logUtil(p_this), jr_concat(jr_concat(jr_concat(jr_str("(Before LogBuffer Output) Failure loading Encrypted: "), !l_l_name), jr_str(" File: ")), !l_l_cname), jr_str("AbeClassLoader"), jr_str("loadClassBytes"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        jr_discard(jm_close_1__hO(StreamUtil__s_getInstance_0(), !l_l_in));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else (if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e_2 := !jexc;
        !jexc := 0LL;
        !l_l_loadedWith := jr_str("loadClassBytes");
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(AbeClassLoader__uget_logUtil(p_this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("(Before LogBuffer Output) Failed to Loaded Class: "), !l_l_name), jr_str(" File: ")), !l_l_cname), jr_str("\012with: ")), !l_l_loadedWith), p_this, jr_str("loadClassBytes"), !l_l_e_2));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      )
    else (if ((!jexc != 0LL) && (jr_catch(jcid_NoClassDefFoundError))) then
      (
        !l_l_e_3 := !jexc;
        !jexc := 0LL;
        !l_l_loadedWith_2 := jr_str("loadClassBytes");
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(AbeClassLoader__uget_logUtil(p_this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("(Before LogBuffer Output) NoClassDefFoundError Failed Loaded Class: "), !l_l_name), jr_str(" File: ")), !l_l_cname), jr_str("\012with: ")), !l_l_loadedWith_2), p_this, jr_str("loadClassBytes")));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      )));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbeClassLoader__m_oldLoadClass_2__pSZ (p_this: jl, p_p_name: jl, p_p_resolve: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val l_l_resolve = ref<jl>(0LL)
  val l_l_loadedWith = ref<jl>(0LL)
  val l_l_myClass = ref<jl>(0LL)
  val l_l_normalClass = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_e_2 = ref<jl>(0LL)
  val l_l_e_3 = ref<jl>(0LL)
  val l_l_classBytes = ref<jl>(0LL)
  val l_l_e_4 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    !l_l_resolve := p_p_resolve;
    !l_l_loadedWith := jr_str("findLoadedClass1");
    while (true)
      (
        !l_l_myClass := jm_findLoadedClass1_1__hS(p_this, !l_l_name);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((!l_l_myClass = 0LL))) then
          (
            while (true)
              (
                !l_l_loadedWith := jr_str("super.loadClass");
                !l_l_normalClass := ClassLoader__m_loadClass_2__hSZ(p_this, !l_l_name, !l_l_resolve);
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                if jt(jb((!l_l_normalClass != 0LL))) then
                  (
                    (!jret := !l_l_normalClass; $raise JRet())
                  );
                $break
              );
            if ((!jexc != 0LL) && (jr_catch(jcid_ClassNotFoundException))) then
              (
                !l_l_e := !jexc;
                !jexc := 0LL;
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADER(LogConfigTypeFactory__s_getInstance_0()))) then
                  (
                    jr_discard(jm_putF_3__hSOS(AbeClassLoader__uget_logUtil(p_this), jr_concat(jr_concat(jr_concat(jr_str("Failed Loaded Class: "), !l_l_name), jr_str(" with: ")), !l_l_loadedWith), p_this, AbeClassLoader__uget_LOAD_CLASS(p_this)));
                    if (!jexc != 0LL) then
                      (
                        $break
                      )
                  )
              )
            else (if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
              (
                !l_l_e_2 := !jexc;
                !jexc := 0LL;
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADER(LogConfigTypeFactory__s_getInstance_0()))) then
                  (
                    jr_discard(jm_putF_3__hSOS(AbeClassLoader__uget_logUtil(p_this), jr_concat(jr_concat(jr_concat(jr_str("Failed Loaded Class: "), !l_l_name), jr_str(" with: ")), !l_l_loadedWith), p_this, AbeClassLoader__uget_LOAD_CLASS(p_this)));
                    if (!jexc != 0LL) then
                      (
                        $break
                      )
                  )
              )
            else (if ((!jexc != 0LL) && (jr_catch(jcid_NoClassDefFoundError))) then
              (
                !l_l_e_3 := !jexc;
                !jexc := 0LL;
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADER(LogConfigTypeFactory__s_getInstance_0()))) then
                  (
                    jr_discard(jm_putF_3__hSOS(AbeClassLoader__uget_logUtil(p_this), jr_concat(jr_concat(jr_concat(jr_str("Failed Loaded Class: "), !l_l_name), jr_str(" with: ")), !l_l_loadedWith), p_this, AbeClassLoader__uget_LOAD_CLASS(p_this)));
                    if (!jexc != 0LL) then
                      (
                        $break
                      )
                  )
              )));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_loadedWith := jr_str("loadClassBytes");
            !l_l_classBytes := jm_loadClassBytesFromFile_1__hS(p_this, !l_l_name);
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(jb((!l_l_classBytes = 0LL))) then
              (
                jr_discard(jthrow(ClassNotFoundException__new_1(jr_concat(jr_str("Bytes not loaded for: "), !l_l_name))));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              );
            !l_l_myClass := AbeClassLoader__u_defineClass_4__hSAII(p_this, !l_l_name, !l_l_classBytes, 0LL, jr_alen(!l_l_classBytes));
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(jb((!l_l_myClass = 0LL))) then
              (
                jr_discard(jthrow(ClassNotFoundException__new_1(jr_concat(jr_str("Class Not Defineable for: "), !l_l_name))));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              );
            jr_discard(jm_put_2__hSO(AbeClassLoader__sget_classes(), !l_l_name, !l_l_myClass));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else
          (
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADER(LogConfigTypeFactory__s_getInstance_0()))) then
              (
                jr_discard(jm_putF_3__hSOS(AbeClassLoader__uget_logUtil(p_this), jr_concat(jr_concat(jr_concat(jr_str("Already Loaded: "), !l_l_name), jr_str(" with: ")), !l_l_loadedWith), p_this, AbeClassLoader__uget_LOAD_CLASS(p_this)));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
          );
        jr_discard(AbeClassLoader__u_resolveClass_1__hO(p_this, !l_l_myClass));
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := !l_l_myClass; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e_4 := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSSSU(AbeClassLoader__uget_logUtil(p_this), jr_concat(jr_str("Failure loading: "), !l_l_name), jr_str("AbeClassLoader"), AbeClassLoader__uget_LOAD_CLASS(p_this), !l_l_e_4));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := 0LL; $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

