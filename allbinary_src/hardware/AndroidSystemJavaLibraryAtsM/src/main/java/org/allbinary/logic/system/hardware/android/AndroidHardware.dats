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
// jpackage org.allbinary.logic.system.hardware.android
// jclass AndroidHardware extends Object implements HardwareInterface
// jfield AndroidHardware logUtil commonStrings componentInterfaceVector PROC_BUS_INPUT_DIRECTORY DEVICES MINHARDWARE
val AndroidHardware__sinit = ref<jl>(0LL)
implement AndroidHardware__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AndroidHardware__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AndroidHardware__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidHardware__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AndroidHardware__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AndroidHardware__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AndroidHardware__uset_componentInterfaceVector(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AndroidHardware__uset_PROC_BUS_INPUT_DIRECTORY(p_this, jr_str("/proc/bus/input/")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AndroidHardware__uset_DEVICES(p_this, jr_concat(AndroidHardware__uget_PROC_BUS_INPUT_DIRECTORY(p_this), jr_str("devices/"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AndroidHardware__uset_MINHARDWARE(p_this, 3LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidHardware__init_0 (p_this: jl): jl = let
  val l_l_size = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AndroidHardware__initFields(p_this));
    jr_discard(jm_init_1__hS(p_this, AndroidHardware__uget_DEVICES(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(AndroidHardware__uget_componentInterfaceVector(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_size < AndroidHardware__uget_MINHARDWARE(p_this)))) then
      (
        jr_discard(jthrow(Exception__new_1(jr_str("Not Enough Data For A Valid License On Linux"))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidHardware__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AndroidHardware__clinit());
    !l_this := jnew(jcid_AndroidHardware, jsize_AndroidHardware);
    jr_discard(AndroidHardware__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AndroidHardware__m_init_1__pS (p_this: jl, p_p_filePath: jl): jl = let
  val l_l_filePath = ref<jl>(0LL)
  val l_l_lineNumberReader = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_jsave_N69939 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_filePath := p_p_filePath;
    !l_l_lineNumberReader := NullCloseable__sget_NULL_CLOSEABLE();
    while (true)
      (
        !l_l_lineNumberReader := jm_get_1__hS(p_this, !l_l_filePath);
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
        jr_discard(jm_put_4__hSOSU(AndroidHardware__uget_logUtil(p_this), jr_concat(jr_str("Hardware Data: "), jm_toString_0(p_this)), p_this, jgetf_INIT(AndroidHardware__uget_commonStrings(p_this)), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jthrow(!l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (
      !l_jsave_N69939 := !jexc;
      !jexc := 0LL;
      if jt(jb((!l_l_lineNumberReader != 0LL))) then
        (
          jr_discard(jm_close_0(!l_l_lineNumberReader));
          if (!jexc != 0LL) then
            (
              (!jret := 0LL; $raise JRet())
            )
        );
      if (!jexc = 0LL) then
        (
          !jexc := !l_jsave_N69939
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
implement AndroidHardware__m_get_1__pS (p_this: jl, p_p_filePath: jl): jl = let
  val l_l_filePath = ref<jl>(0LL)
  val l_l_pciFile = ref<jl>(0LL)
  val l_l_lineNumberReader = ref<jl>(0LL)
  val l_l_nextLine = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_filePath := p_p_filePath;
    jr_discard(AndroidHardware__uset_componentInterfaceVector(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_pciFile := FileReader__new_1(!l_l_filePath);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_lineNumberReader := LineNumberReader__new_1(!l_l_pciFile);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(AndroidHardware__uget_logUtil(p_this), jr_str("File Found"), p_this, jgetf_CONSTRUCTOR(AndroidHardware__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_nextLine := jm_readLine_0(!l_l_lineNumberReader);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    while (jt(jb((!l_l_nextLine != 0LL))))
      (
        !l_l_nextLine := jm_readLine_0(!l_l_lineNumberReader);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hO(AndroidHardware__uget_componentInterfaceVector(p_this), UnknownHardware__new_1(!l_l_nextLine)));
        if (!jexc != 0LL) then
          (
            $break
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_lineNumberReader; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidHardware__m_getComponent_1__pI (p_this: jl, p_p_index: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_index := p_p_index;
    (!jret := jm_get_1__hI(AndroidHardware__uget_componentInterfaceVector(p_this), !l_l_index); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidHardware__m_toString_0 (p_this: jl): jl = let
  val l_l_stringBuilder = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N70873 = ref<bool>(false)
  val l_l_componentInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_stringBuilder := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(AndroidHardware__uget_componentInterfaceVector(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N70873 := true;
      while (true)
        (
          if not(!l_jfirst_N70873) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N70873 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_componentInterface := jm_get_1__hI(AndroidHardware__uget_componentInterfaceVector(p_this), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_append_1__hS(!l_l_stringBuilder, jm_toString_0(!l_l_componentInterface)));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_append_1__hS(!l_l_stringBuilder, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())));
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
    (!jret := jm_toString_0(!l_l_stringBuilder); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidHardware__m_compareTo_1__pO (p_this: jl, p_p_hardwareInterface: jl): jl = let
  val l_l_hardwareInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hardwareInterface := p_p_hardwareInterface;
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidHardware__m_difference_1__pO (p_this: jl, p_p_hardwareInterface: jl): jl = let
  val l_l_hardwareInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hardwareInterface := p_p_hardwareInterface;
    (!jret := jgetf_NULL_TABLE(StdUtil__s_getInstance_0()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

