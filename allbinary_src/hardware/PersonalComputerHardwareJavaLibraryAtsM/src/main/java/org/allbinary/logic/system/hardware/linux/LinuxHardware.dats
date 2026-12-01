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
// jpackage org.allbinary.logic.system.hardware.linux
// jclass LinuxHardware extends Object implements HardwareInterface
// jfield LinuxHardware logUtil commonStrings componentInterfaceVector videoInterfaceVector hardDriveControllerInterfaceVector cpuInterfaceVector usbInterfaceVector ethernetInterfaceVector multimediaInterfaceVector fireWireInterfaceVector bridgeInterfaceVector hardDriveInterfaceVector macInterfaceVector monitorInterfaceVector NAME MINHARDWARE
val LinuxHardware__sinit = ref<jl>(0LL)
val LinuxHardware__sv_PCIFILE = ref<jl>(0LL)
implement LinuxHardware__sget_PCIFILE (): jl = let
in
  (
    jr_discard(LinuxHardware__clinit());
    !LinuxHardware__sv_PCIFILE
  )
end
implement LinuxHardware__sset_PCIFILE (p_v: jl): jl = let
in
  (
    jr_discard(LinuxHardware__clinit());
    !LinuxHardware__sv_PCIFILE := p_v;
    p_v
  )
end
implement LinuxHardware__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!LinuxHardware__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !LinuxHardware__sinit := 1LL;
    jr_discard(Object__clinit());
    !LinuxHardware__sv_PCIFILE := jr_str("/proc/pci");
    0LL
    )
  with ~JRet() => !jret
end
implement LinuxHardware__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LinuxHardware__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LinuxHardware__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LinuxHardware__uset_NAME(p_this, jr_str("Linux Hardware Profile")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LinuxHardware__uset_MINHARDWARE(p_this, 5LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LinuxHardware__init_1 (p_this: jl, p_p_path: jl): jl = let
  val l_l_path = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_path := p_p_path;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LinuxHardware__initFields(p_this));
    jr_discard(jm_init_1__hS(p_this, !l_l_path));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LinuxHardware__new_1 (p_p_path: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LinuxHardware__clinit());
    !l_this := jnew(jcid_LinuxHardware, jsize_LinuxHardware);
    jr_discard(LinuxHardware__init_1(!l_this, p_p_path));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement LinuxHardware__init_0 (p_this: jl): jl = let
  val l_l_cpu = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LinuxHardware__initFields(p_this));
    jr_discard(jm_init_1__hS(p_this, LinuxHardware__uget_PCIFILE(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jm_size_0(LinuxHardware__uget_componentInterfaceVector(p_this)) < LinuxHardware__uget_MINHARDWARE(p_this)))) then
      (
        jr_discard(jthrow(Exception__new_1(jr_str("Not Enough Data For A Valid License On Linux"))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_cpu := Cpu__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_cpu != 0LL))) then
      (
        jr_discard(jm_add_1__hO(LinuxHardware__uget_cpuInterfaceVector(p_this), !l_l_cpu));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_add_1__hO(LinuxHardware__uget_componentInterfaceVector(p_this), !l_l_cpu));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OS(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(LinuxHardware__uget_logUtil(p_this), jr_concat(jr_str("Hardware Data: "), jm_toString_0(p_this)), p_this, jgetf_CONSTRUCTOR(LinuxHardware__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LinuxHardware__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LinuxHardware__clinit());
    !l_this := jnew(jcid_LinuxHardware, jsize_LinuxHardware);
    jr_discard(LinuxHardware__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement LinuxHardware__m_init_1__pS (p_this: jl, p_p_filePath: jl): jl = let
  val l_l_filePath = ref<jl>(0LL)
  val l_l_lineNumberReader = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_filePath := p_p_filePath;
    !l_l_lineNumberReader := 0LL;
    while (true)
      (
        jr_discard(jm_init_2__hOS(p_this, !l_l_lineNumberReader, !l_l_filePath));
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
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OS(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(LinuxHardware__uget_logUtil(p_this), jr_concat(jr_str("Hardware Data: "), jm_toString_0(p_this)), p_this, jgetf_CONSTRUCTOR(LinuxHardware__uget_commonStrings(p_this)), !l_l_e));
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
implement LinuxHardware__m_init_2__pOS (p_this: jl, p_p_lineNumberReader: jl, p_p_filePath: jl): jl = let
  val l_l_lineNumberReader = ref<jl>(0LL)
  val l_l_filePath = ref<jl>(0LL)
  val l_l_pciFile = ref<jl>(0LL)
  val l_l_fileVector = ref<jl>(0LL)
  val l_l_file = ref<jl>(0LL)
  val l_l_nextLine = ref<jl>(0LL)
  val l_l_componentData = ref<jl>(0LL)
  val l_l_componentType = ref<jl>(0LL)
  val l_l_componentInterface = ref<jl>(0LL)
  val l_jsave_N91296 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_lineNumberReader := p_p_lineNumberReader;
    !l_l_filePath := p_p_filePath;
    while (true)
      (
        jr_discard(LinuxHardware__uset_componentInterfaceVector(p_this, BasicArrayListD__new_0()));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(LinuxHardware__uset_videoInterfaceVector(p_this, BasicArrayListD__new_0()));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(LinuxHardware__uset_hardDriveControllerInterfaceVector(p_this, BasicArrayListD__new_0()));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(LinuxHardware__uset_cpuInterfaceVector(p_this, BasicArrayListD__new_0()));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(LinuxHardware__uset_usbInterfaceVector(p_this, BasicArrayListD__new_0()));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(LinuxHardware__uset_ethernetInterfaceVector(p_this, BasicArrayListD__new_0()));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(LinuxHardware__uset_multimediaInterfaceVector(p_this, BasicArrayListD__new_0()));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(LinuxHardware__uset_fireWireInterfaceVector(p_this, BasicArrayListD__new_0()));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(LinuxHardware__uset_bridgeInterfaceVector(p_this, BasicArrayListD__new_0()));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(LinuxHardware__uset_hardDriveInterfaceVector(p_this, BasicArrayListD__new_0()));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(LinuxHardware__uset_macInterfaceVector(p_this, BasicArrayListD__new_0()));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(LinuxHardware__uset_monitorInterfaceVector(p_this, BasicArrayListD__new_0()));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_pciFile := FileReader__new_1(!l_l_filePath);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_lineNumberReader := LineNumberReader__new_1(!l_l_pciFile);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((!l_l_lineNumberReader = 0LL))) then
          (
            !l_l_fileVector := jm_search_2__hSU(SubDirectory__s_getInstance_0(), !l_l_filePath, AbFile__s_createAbFile_1__hS(jgetf_PATH_START(FilePathData__s_getInstance_0())));
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(jnot(jm_isEmpty_0(!l_l_fileVector))) then
              (
                !l_l_file := jm_get_1__hI(!l_l_fileVector, 0LL);
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                !l_l_lineNumberReader := LineNumberReader__new_1(FileReader__new_1(jm_getPath_0(!l_l_file)));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              );
            if jt(jb((!l_l_lineNumberReader = 0LL))) then
              (
                jr_discard(jthrow(Exception__new_1(jr_str("No Linux File Data"))));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
          );
        if jt(jb((!l_l_lineNumberReader != 0LL))) then
          (
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OS(LogConfigTypeFactory__s_getInstance_0()))) then
              (
                jr_discard(jm_putF_3__hSOS(LinuxHardware__uget_logUtil(p_this), jr_str("PCI File Found"), p_this, jgetf_CONSTRUCTOR(LinuxHardware__uget_commonStrings(p_this))));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              );
            !l_l_nextLine := jm_readLine_0(!l_l_lineNumberReader);
            if (!jexc != 0LL) then
              (
                $break
              );
            while (jt(jb((!l_l_nextLine != 0LL))))
              (
                if jt(jm_isNextHardware_1__hS(p_this, !l_l_nextLine)) then
                  (
                    $break
                  );
                !l_l_nextLine := jm_readLine_0(!l_l_lineNumberReader);
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              );
            if (!jexc != 0LL) then
              (
                $break
              );
            while (jt(jm_isNextHardware_1__hS(p_this, !l_l_nextLine)))
              (
                !l_l_componentData := StringMaker__new_0();
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OS(LogConfigTypeFactory__s_getInstance_0()))) then
                  (
                    jr_discard(jm_putF_3__hSOS(LinuxHardware__uget_logUtil(p_this), jr_concat(jr_str("Found Hardware Device: "), jr_strOfLong(jm_size_0(LinuxHardware__uget_componentInterfaceVector(p_this)))), p_this, jgetf_CONSTRUCTOR(LinuxHardware__uget_commonStrings(p_this))));
                    if (!jexc != 0LL) then
                      (
                        $break
                      )
                  );
                jr_discard(jm_append_1__hS(!l_l_componentData, !l_l_nextLine));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_append_1__hS(!l_l_componentData, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                !l_l_nextLine := jm_readLine_0(!l_l_lineNumberReader);
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                !l_l_componentType := jm_getComponentType_1__hS(PCComponentFactory__s_getInstance_0(), !l_l_nextLine);
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                while (jt(1LL))
                  (
                    jr_discard(jm_append_1__hS(!l_l_componentData, !l_l_nextLine));
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    jr_discard(jm_append_1__hS(!l_l_componentData, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())));
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    !l_l_nextLine := jm_readLine_0(!l_l_lineNumberReader);
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    if jt(jb((jt(jb((!l_l_nextLine = 0LL))) || jt(jm_isNextHardware_1__hS(p_this, !l_l_nextLine))))) then
                      (
                        $break
                      )
                  );
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                !l_l_componentInterface := jm_getInstance_2__hSS(PCComponentFactory__s_getInstance_0(), !l_l_componentType, jm_toString_0(!l_l_componentData));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                if jt(jb((!l_l_componentInterface != 0LL))) then
                  (
                    jr_discard(jm_add_1__hO(LinuxHardware__uget_componentInterfaceVector(p_this), !l_l_componentInterface));
                    if (!jexc != 0LL) then
                      (
                        $break
                      )
                  )
              );
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else
          (
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OS(LogConfigTypeFactory__s_getInstance_0()))) then
              (
                jr_discard(jm_putF_3__hSOS(LinuxHardware__uget_logUtil(p_this), jr_str("Could not load PCI File"), p_this, jgetf_CONSTRUCTOR(LinuxHardware__uget_commonStrings(p_this))));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
          );
        jr_discard(jm_close_0(!l_l_lineNumberReader));
        if (!jexc != 0LL) then
          (
            $break
          );
        $break
      );
    (
      !l_jsave_N91296 := !jexc;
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
          !jexc := !l_jsave_N91296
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
implement LinuxHardware__m_getMultimedia_1__pI (p_this: jl, p_p_index: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_index := p_p_index;
    (!jret := jm_get_1__hI(LinuxHardware__uget_multimediaInterfaceVector(p_this), !l_l_index); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LinuxHardware__m_getBridge_1__pI (p_this: jl, p_p_index: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_index := p_p_index;
    (!jret := jm_get_1__hI(LinuxHardware__uget_bridgeInterfaceVector(p_this), !l_l_index); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LinuxHardware__m_getCpu_1__pI (p_this: jl, p_p_index: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_index := p_p_index;
    (!jret := jm_get_1__hI(LinuxHardware__uget_cpuInterfaceVector(p_this), !l_l_index); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LinuxHardware__m_getEthernet_1__pI (p_this: jl, p_p_index: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_index := p_p_index;
    (!jret := jm_get_1__hI(LinuxHardware__uget_ethernetInterfaceVector(p_this), !l_l_index); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LinuxHardware__m_getFireWire_1__pI (p_this: jl, p_p_index: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_index := p_p_index;
    (!jret := jm_get_1__hI(LinuxHardware__uget_fireWireInterfaceVector(p_this), !l_l_index); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LinuxHardware__m_getHardDriveController_1__pI (p_this: jl, p_p_index: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_index := p_p_index;
    (!jret := jm_get_1__hI(LinuxHardware__uget_hardDriveControllerInterfaceVector(p_this), !l_l_index); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LinuxHardware__m_getHardDrive_1__pI (p_this: jl, p_p_index: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_index := p_p_index;
    (!jret := jm_get_1__hI(LinuxHardware__uget_hardDriveInterfaceVector(p_this), !l_l_index); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LinuxHardware__m_getMachineAccessControlAddress_1__pI (p_this: jl, p_p_index: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_index := p_p_index;
    (!jret := jm_get_1__hI(LinuxHardware__uget_macInterfaceVector(p_this), !l_l_index); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LinuxHardware__m_getMonitor_1__pI (p_this: jl, p_p_index: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_index := p_p_index;
    (!jret := jm_get_1__hI(LinuxHardware__uget_monitorInterfaceVector(p_this), !l_l_index); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LinuxHardware__m_getUsb_1__pI (p_this: jl, p_p_index: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_index := p_p_index;
    (!jret := jm_get_1__hI(LinuxHardware__uget_usbInterfaceVector(p_this), !l_l_index); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LinuxHardware__m_getVideo_1__pI (p_this: jl, p_p_index: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_index := p_p_index;
    (!jret := jm_get_1__hI(LinuxHardware__uget_videoInterfaceVector(p_this), !l_l_index); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LinuxHardware__m_getComponent_1__pI (p_this: jl, p_p_index: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_index := p_p_index;
    (!jret := jm_get_1__hI(LinuxHardware__uget_componentInterfaceVector(p_this), !l_l_index); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LinuxHardware__m_toString_0 (p_this: jl): jl = let
  val l_l_hardwareBuffer = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N94618 = ref<bool>(false)
  val l_l_componentInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hardwareBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(LinuxHardware__uget_componentInterfaceVector(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N94618 := true;
      while (true)
        (
          if not(!l_jfirst_N94618) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N94618 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_componentInterface := jm_get_1__hI(LinuxHardware__uget_componentInterfaceVector(p_this), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_append_1__hS(!l_l_hardwareBuffer, jr_str("Component ")));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_appendint_1__hI(!l_l_hardwareBuffer, !l_l_index));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_append_1__hS(!l_l_hardwareBuffer, jr_str(": \012")));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_append_1__hS(!l_l_hardwareBuffer, jm_toString_0(!l_l_componentInterface)));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_append_1__hS(!l_l_hardwareBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())));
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
    (!jret := jm_toString_0(!l_l_hardwareBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LinuxHardware__m_compareTo_1__pO (p_this: jl, p_p_hardwareInterface: jl): jl = let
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
implement LinuxHardware__m_difference_1__pO (p_this: jl, p_p_hardwareInterface: jl): jl = let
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
implement LinuxHardware__m_isNextHardware_1__pS (p_this: jl, p_p_nextLine: jl): jl = let
  val l_l_nextLine = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_nextLine := p_p_nextLine;
    if jt(jb((!l_l_nextLine != 0LL))) then
      (
        !l_l_index := jm_indexOf_1__hS(!l_l_nextLine, jr_str("Bus"));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((jt(jb((!l_l_index >= 0LL))) && jt(jb((!l_l_index < 4LL)))))) then
          (
            (!jret := 1LL; $raise JRet())
          )
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

