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
// jpackage org.allbinary.logic.system.hardware.windows
// jclass WindowsHardware extends Object implements HardwareInterface
// jfield WindowsHardware componentInterfaceVector videoInterfaceVector hardDriveControllerInterfaceVector cpuInterfaceVector usbInterfaceVector ethernetInterfaceVector multimediaInterfaceVector fireWireInterfaceVector bridgeInterfaceVector hardDriveInterfaceVector macInterfaceVector monitorInterfaceVector NAME MINHARDWARE componentFactory
val WindowsHardware__sinit = ref<jl>(0LL)
implement WindowsHardware__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!WindowsHardware__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !WindowsHardware__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement WindowsHardware__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(WindowsHardware__uset_NAME(p_this, jr_str("Windows Hardware Profile")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(WindowsHardware__uset_MINHARDWARE(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(WindowsHardware__uset_componentFactory(p_this, ComponentFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WindowsHardware__init_0 (p_this: jl): jl = let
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
    jr_discard(WindowsHardware__initFields(p_this));
    while (true)
      (
        jr_discard(WindowsHardware__uset_componentInterfaceVector(p_this, BasicArrayListD__new_0()));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(WindowsHardware__uset_videoInterfaceVector(p_this, BasicArrayListD__new_0()));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(WindowsHardware__uset_hardDriveControllerInterfaceVector(p_this, BasicArrayListD__new_0()));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(WindowsHardware__uset_cpuInterfaceVector(p_this, BasicArrayListD__new_0()));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(WindowsHardware__uset_usbInterfaceVector(p_this, BasicArrayListD__new_0()));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(WindowsHardware__uset_ethernetInterfaceVector(p_this, BasicArrayListD__new_0()));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(WindowsHardware__uset_multimediaInterfaceVector(p_this, BasicArrayListD__new_0()));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(WindowsHardware__uset_fireWireInterfaceVector(p_this, BasicArrayListD__new_0()));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(WindowsHardware__uset_bridgeInterfaceVector(p_this, BasicArrayListD__new_0()));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(WindowsHardware__uset_hardDriveInterfaceVector(p_this, BasicArrayListD__new_0()));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(WindowsHardware__uset_macInterfaceVector(p_this, BasicArrayListD__new_0()));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(WindowsHardware__uset_monitorInterfaceVector(p_this, BasicArrayListD__new_0()));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((jm_size_0(WindowsHardware__uget_componentInterfaceVector(p_this)) < WindowsHardware__uget_MINHARDWARE(p_this)))) then
          (
            jr_discard(jthrow(Exception__new_1(jr_str("Not Enough Data For A Valid License On Windows"))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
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
implement WindowsHardware__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(WindowsHardware__clinit());
    !l_this := jnew(jcid_WindowsHardware, jsize_WindowsHardware);
    jr_discard(WindowsHardware__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement WindowsHardware__m_getComponentType_1__pS (p_this: jl, p_p_component: jl): jl = let
  val l_l_component = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_component := p_p_component;
    if jt(jb((jm_indexOf_1__hS(!l_l_component, jm_toString_0(jgetf_ETHERNET(WindowsHardware__uget_componentFactory(p_this)))) >= 0LL))) then
      (
        (!jret := jm_toString_0(jgetf_ETHERNET(WindowsHardware__uget_componentFactory(p_this))); $raise JRet())
      )
    else (if jt(jb((jm_indexOf_1__hS(!l_l_component, jm_toString_0(jgetf_BRIDGE(WindowsHardware__uget_componentFactory(p_this)))) >= 0LL))) then
      (
        (!jret := jm_toString_0(jgetf_BRIDGE(WindowsHardware__uget_componentFactory(p_this))); $raise JRet())
      )
    else (if jt(jb((jm_indexOf_1__hS(!l_l_component, jm_toString_0(jgetf_IDE(WindowsHardware__uget_componentFactory(p_this)))) >= 0LL))) then
      (
        (!jret := jm_toString_0(jgetf_IDE(WindowsHardware__uget_componentFactory(p_this))); $raise JRet())
      )
    else (if jt(jb((jm_indexOf_1__hS(!l_l_component, jm_toString_0(jgetf_MULTIMEDIA(WindowsHardware__uget_componentFactory(p_this)))) >= 0LL))) then
      (
        (!jret := jm_toString_0(jgetf_MULTIMEDIA(WindowsHardware__uget_componentFactory(p_this))); $raise JRet())
      )
    else (if jt(jb((jm_indexOf_1__hS(!l_l_component, jm_toString_0(jgetf_SCSI(WindowsHardware__uget_componentFactory(p_this)))) >= 0LL))) then
      (
        (!jret := jm_toString_0(jgetf_SCSI(WindowsHardware__uget_componentFactory(p_this))); $raise JRet())
      )
    else (if jt(jb((jm_indexOf_1__hS(!l_l_component, jm_toString_0(jgetf_USB(WindowsHardware__uget_componentFactory(p_this)))) >= 0LL))) then
      (
        (!jret := jm_toString_0(jgetf_USB(WindowsHardware__uget_componentFactory(p_this))); $raise JRet())
      )
    else (if jt(jb((jm_indexOf_1__hS(!l_l_component, jm_toString_0(jgetf_VGA(WindowsHardware__uget_componentFactory(p_this)))) >= 0LL))) then
      (
        (!jret := jm_toString_0(jgetf_VGA(WindowsHardware__uget_componentFactory(p_this))); $raise JRet())
      )
    else
      (
        (!jret := 0LL; $raise JRet())
      )))))));
    0LL
    )
  with ~JRet() => !jret
end
implement WindowsHardware__m_getMultimedia_1__pI (p_this: jl, p_p_index: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_index := p_p_index;
    (!jret := jm_get_1__hI(WindowsHardware__uget_multimediaInterfaceVector(p_this), !l_l_index); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement WindowsHardware__m_getBridge_1__pI (p_this: jl, p_p_index: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_index := p_p_index;
    (!jret := jm_get_1__hI(WindowsHardware__uget_bridgeInterfaceVector(p_this), !l_l_index); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement WindowsHardware__m_getCpu_1__pI (p_this: jl, p_p_index: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_index := p_p_index;
    (!jret := jm_get_1__hI(WindowsHardware__uget_cpuInterfaceVector(p_this), !l_l_index); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement WindowsHardware__m_getEthernet_1__pI (p_this: jl, p_p_index: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_index := p_p_index;
    (!jret := jm_get_1__hI(WindowsHardware__uget_ethernetInterfaceVector(p_this), !l_l_index); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement WindowsHardware__m_getFireWire_1__pI (p_this: jl, p_p_index: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_index := p_p_index;
    (!jret := jm_get_1__hI(WindowsHardware__uget_fireWireInterfaceVector(p_this), !l_l_index); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement WindowsHardware__m_getHardDriveController_1__pI (p_this: jl, p_p_index: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_index := p_p_index;
    (!jret := jm_get_1__hI(WindowsHardware__uget_hardDriveControllerInterfaceVector(p_this), !l_l_index); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement WindowsHardware__m_getHardDrive_1__pI (p_this: jl, p_p_index: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_index := p_p_index;
    (!jret := jm_get_1__hI(WindowsHardware__uget_hardDriveInterfaceVector(p_this), !l_l_index); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement WindowsHardware__m_getMachineAccessControlAddress_1__pI (p_this: jl, p_p_index: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_index := p_p_index;
    (!jret := jm_get_1__hI(WindowsHardware__uget_macInterfaceVector(p_this), !l_l_index); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement WindowsHardware__m_getMonitor_1__pI (p_this: jl, p_p_index: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_index := p_p_index;
    (!jret := jm_get_1__hI(WindowsHardware__uget_monitorInterfaceVector(p_this), !l_l_index); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement WindowsHardware__m_getUsb_1__pI (p_this: jl, p_p_index: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_index := p_p_index;
    (!jret := jm_get_1__hI(WindowsHardware__uget_usbInterfaceVector(p_this), !l_l_index); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement WindowsHardware__m_getVideo_1__pI (p_this: jl, p_p_index: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_index := p_p_index;
    (!jret := jm_get_1__hI(WindowsHardware__uget_videoInterfaceVector(p_this), !l_l_index); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement WindowsHardware__m_getComponent_1__pI (p_this: jl, p_p_index: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_index := p_p_index;
    (!jret := jm_get_1__hI(WindowsHardware__uget_componentInterfaceVector(p_this), !l_l_index); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement WindowsHardware__m_toString_0 (p_this: jl): jl = let
  val l_l_hardwareBuffer = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N72061 = ref<bool>(false)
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
    !l_l_size := jm_size_0(WindowsHardware__uget_componentInterfaceVector(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N72061 := true;
      while (true)
        (
          if not(!l_jfirst_N72061) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N72061 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_componentInterface := jm_get_1__hI(WindowsHardware__uget_componentInterfaceVector(p_this), !l_l_index);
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
implement WindowsHardware__m_compareTo_1__pO (p_this: jl, p_p_hardwareInterface: jl): jl = let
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
implement WindowsHardware__m_difference_1__pO (p_this: jl, p_p_hardwareInterface: jl): jl = let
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

