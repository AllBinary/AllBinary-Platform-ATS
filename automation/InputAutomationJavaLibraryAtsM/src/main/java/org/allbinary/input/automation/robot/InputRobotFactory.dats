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
// jpackage org.allbinary.input.automation.robot
// jclass InputRobotFactory extends Object
// jfield InputRobotFactory logUtil commonStrings hashtable helpSetListenerInterface
val InputRobotFactory__sinit = ref<jl>(0LL)
val InputRobotFactory__sv_inputRobotFactory = ref<jl>(0LL)
implement InputRobotFactory__sget_inputRobotFactory (): jl = let
in
  (
    jr_discard(InputRobotFactory__clinit());
    !InputRobotFactory__sv_inputRobotFactory
  )
end
implement InputRobotFactory__sset_inputRobotFactory (p_v: jl): jl = let
in
  (
    jr_discard(InputRobotFactory__clinit());
    !InputRobotFactory__sv_inputRobotFactory := p_v;
    p_v
  )
end
implement InputRobotFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!InputRobotFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !InputRobotFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !InputRobotFactory__sv_inputRobotFactory := InputRobotFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement InputRobotFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputRobotFactory__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputRobotFactory__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputRobotFactory__uset_hashtable(p_this, jm_createHashtable_0(StdUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InputRobotFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputRobotFactory__clinit());
    (!jret := InputRobotFactory__sget_inputRobotFactory(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InputRobotFactory__init_0 (p_this: jl): jl = let
  val l_l_graphenv = ref<jl>(0LL)
  val l_l_screens = ref<jl>(0LL)
  val l_l_inputRobotInterface = ref<jl>(0LL)
  val l_l_i = ref<jl>(0LL)
  val l_jfirst_N70404 = ref<bool>(false)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputRobotFactory__initFields(p_this));
    while (true)
      (
        !l_l_graphenv := GraphicsEnvironment__s_getLocalGraphicsEnvironment_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_screens := jm_getScreenDevices_0(!l_l_graphenv);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_inputRobotInterface := 0LL;
        (
          !l_l_i := 0LL;
          !l_jfirst_N70404 := true;
          while (true)
            (
              if not(!l_jfirst_N70404) then
                (
                  !l_l_i := ji((!l_l_i + 1LL))
                );
              !l_jfirst_N70404 := false;
              if not(jt(jb((!l_l_i < jr_alen(!l_l_screens))))) then
                (
                  $break
                );
              !l_l_inputRobotInterface := InputRobot__new_1(jr_aget(!l_l_screens, !l_l_i));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(p_this), jr_concat(jr_str("Adding Robot: "), jm_getName_0(!l_l_inputRobotInterface)), p_this, jr_str("getRobots")));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_put_2__hSO(jm_get_0(p_this), jm_getName_0(!l_l_inputRobotInterface), !l_l_inputRobotInterface));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
        );
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(p_this), jr_concat(jr_str("Number Of Robots: "), jr_strOfLong(jm_size_0(InputRobotFactory__uget_hashtable(p_this)))), p_this, jr_str("getRobots")));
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
        jr_discard(jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(p_this), jgetf_EXCEPTION(InputRobotFactory__uget_commonStrings(p_this)), p_this, jgetf_CONSTRUCTOR(InputRobotFactory__uget_commonStrings(p_this))));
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
implement InputRobotFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputRobotFactory__clinit());
    !l_this := jnew(jcid_InputRobotFactory, jsize_InputRobotFactory);
    jr_discard(InputRobotFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement InputRobotFactory__m_addListener_1__pO (p_this: jl, p_p_helpSetListenerInterface: jl): jl = let
  val l_l_helpSetListenerInterface = ref<jl>(0LL)
in
  (
    !l_l_helpSetListenerInterface := p_p_helpSetListenerInterface;
    jr_discard(InputRobotFactory__uset_helpSetListenerInterface(p_this, !l_l_helpSetListenerInterface));
    0LL
  )
end
implement InputRobotFactory__m_add_1__pO (p_this: jl, p_p_inputRobotInterface: jl): jl = let
  val l_l_inputRobotInterface = ref<jl>(0LL)
  val l_l_helpSet = ref<jl>(0LL)
  val l_l_helpSetEvent = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_inputRobotInterface := p_p_inputRobotInterface;
    jr_discard(jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(p_this), jr_concat(jr_str("Adding InputRobotInterface: "), jm_getName_0(!l_l_inputRobotInterface)), p_this, jr_str("add")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSO(jm_get_0(p_this), jm_getName_0(!l_l_inputRobotInterface), !l_l_inputRobotInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_helpSet := jm_getHelpSet_0(!l_l_inputRobotInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((InputRobotFactory__uget_helpSetListenerInterface(p_this) != 0LL))) then
      (
        if jt(jb((!l_l_helpSet != 0LL))) then
          (
            if jt(jnot(JavaHelpSetNotifier__s_isNotified_1__hO(!l_l_helpSet))) then
              (
                !l_l_helpSetEvent := HelpSetEvent__new_3(p_this, !l_l_helpSet, HelpSetEvent__sget_HELPSET_ADDED());
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                jr_discard(jm_helpSetAdded_1__hO(InputRobotFactory__uget_helpSetListenerInterface(p_this), !l_l_helpSetEvent));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  )
              )
          )
        else
          (
            jr_discard(jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(p_this), jr_concat(jr_str("Null HelpSet For: "), jm_getName_0(!l_l_inputRobotInterface)), p_this, jr_str("add")));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      )
    else
      (
        jr_discard(jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(p_this), jr_str("No HelpSet Listener"), p_this, jr_str("add")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InputRobotFactory__m_loadLibraries_0 (p_this: jl): jl = let
  val l_l_set = ref<jl>(0LL)
  val l_l_nameArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N71653 = ref<bool>(false)
  val l_l_inputRobotInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_set := jm_keySet_0(jm_get_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(p_this), jr_str("Loading Libraries"), p_this, jr_str("loadLibraries")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_nameArray := jm_toArray_0(!l_l_set);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jr_alen(!l_l_nameArray);
    (
      !l_l_index := 0LL;
      !l_jfirst_N71653 := true;
      while (true)
        (
          if not(!l_jfirst_N71653) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N71653 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_inputRobotInterface := jm_get_1__hO(InputRobotFactory__s_getInstance_0(), jr_aget(!l_l_nameArray, !l_l_index));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(InputRobotFactory__s_loadLibrary_1__hO(!l_l_inputRobotInterface));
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
    0LL
    )
  with ~JRet() => !jret
end
implement InputRobotFactory__s_loadLibraries_1__pO (p_p_collection: jl): jl = let
  val l_l_collection = ref<jl>(0LL)
  val l_l_logUtil = ref<jl>(0LL)
  val l_l_iterator = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputRobotFactory__clinit());
    !l_l_collection := p_p_collection;
    !l_l_logUtil := LogUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSSS(!l_l_logUtil, jr_str("Loading Libraries"), jr_str("InputRobotFactory"), jr_str("loadLibraries")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_iterator := jm_iterator_0(!l_l_collection);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    while (jt(jm_hasNext_0(!l_l_iterator)))
      (
        jr_discard(InputRobotFactory__s_loadLibrary_1__hO(jm_next_0(!l_l_iterator)));
        if (!jexc != 0LL) then
          (
            $break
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
implement InputRobotFactory__s_loadLibrary_1__pO (p_p_inputRobotInterface: jl): jl = let
  val l_l_inputRobotInterface = ref<jl>(0LL)
  val l_l_logUtil = ref<jl>(0LL)
  val l_l_securedNativeLibraryInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputRobotFactory__clinit());
    !l_l_inputRobotInterface := p_p_inputRobotInterface;
    !l_l_logUtil := LogUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(InterfaceUtil__s_isImplemented_2__hUO(jr_str("SecuredNativeLibraryInterface"), !l_l_inputRobotInterface)) then
      (
        jr_discard(jm_putF_3__hSSS(!l_l_logUtil, jr_concat(jr_str("Loading Library: "), jm_getName_0(!l_l_inputRobotInterface)), jr_str("InputRobotFactory"), jr_str("loadLibraries")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_securedNativeLibraryInterface := !l_l_inputRobotInterface;
        jr_discard(jm_load_0(!l_l_securedNativeLibraryInterface));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InputRobotFactory__m_unloadLibraries_0 (p_this: jl): jl = let
  val l_l_set = ref<jl>(0LL)
  val l_l_inputRobotInterface = ref<jl>(0LL)
  val l_l_inputRobotArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N72668 = ref<bool>(false)
  val l_l_securedNativeLibraryInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(p_this), jr_str("Unloading Libraries"), p_this, jr_str("unloadLibraries")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_set := jm_keySet_0(jm_get_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_inputRobotInterface := 0LL;
    !l_l_inputRobotArray := jm_toArray_0(!l_l_set);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jr_alen(!l_l_inputRobotArray);
    (
      !l_l_index := 0LL;
      !l_jfirst_N72668 := true;
      while (true)
        (
          if not(!l_jfirst_N72668) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N72668 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_inputRobotInterface := jm_get_1__hO(p_this, jr_aget(!l_l_inputRobotArray, !l_l_index));
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(InterfaceUtil__s_isImplemented_2__hUO(jr_str("SecuredNativeLibraryInterface"), !l_l_inputRobotInterface)) then
            (
              jr_discard(jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(p_this), jr_concat(jr_str("Unloading Library: "), jm_getName_0(!l_l_inputRobotInterface)), p_this, jr_str("unloadLibraries")));
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_securedNativeLibraryInterface := !l_l_inputRobotInterface;
              jr_discard(jm_unload_0(!l_l_securedNativeLibraryInterface));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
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
implement InputRobotFactory__m_get_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := InputRobotFactory__uget_hashtable(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InputRobotFactory__m_get_1__pS (p_this: jl, p_p_name: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    jr_discard(jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(p_this), jr_concat(jr_str("Getting Robot: "), !l_l_name), p_this, jr_str("getRobots")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_get_1__hS(InputRobotFactory__uget_hashtable(p_this), !l_l_name); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

