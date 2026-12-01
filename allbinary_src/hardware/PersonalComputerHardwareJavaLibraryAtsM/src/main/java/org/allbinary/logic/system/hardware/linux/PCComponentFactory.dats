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
// jclass PCComponentFactory extends Object
// jfield PCComponentFactory logUtil componentFactory
val PCComponentFactory__sinit = ref<jl>(0LL)
val PCComponentFactory__sv_instance = ref<jl>(0LL)
implement PCComponentFactory__sget_instance (): jl = let
in
  (
    jr_discard(PCComponentFactory__clinit());
    !PCComponentFactory__sv_instance
  )
end
implement PCComponentFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(PCComponentFactory__clinit());
    !PCComponentFactory__sv_instance := p_v;
    p_v
  )
end
implement PCComponentFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PCComponentFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PCComponentFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !PCComponentFactory__sv_instance := PCComponentFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement PCComponentFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PCComponentFactory__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PCComponentFactory__uset_componentFactory(p_this, ComponentFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PCComponentFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PCComponentFactory__clinit());
    (!jret := PCComponentFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PCComponentFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PCComponentFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement PCComponentFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PCComponentFactory__clinit());
    !l_this := jnew(jcid_PCComponentFactory, jsize_PCComponentFactory);
    jr_discard(PCComponentFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PCComponentFactory__m_getInstance_2__pSS (p_this: jl, p_p_component: jl, p_p_componentData: jl): jl = let
  val l_l_component = ref<jl>(0LL)
  val l_l_componentData = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_component := p_p_component;
    !l_l_componentData := p_p_componentData;
    while (true)
      (
        if jt(jb((!l_l_component != 0LL))) then
          (
            if jt(jb((jm_compareTo_1__hS(!l_l_component, jm_toString_0(jgetf_ETHERNET(PCComponentFactory__uget_componentFactory(p_this)))) = 0LL))) then
              (
                (!jret := Ethernet__new_1(!l_l_componentData); $raise JRet())
              )
            else (if jt(jb((jm_compareTo_1__hS(!l_l_component, jm_toString_0(jgetf_BRIDGE(PCComponentFactory__uget_componentFactory(p_this)))) = 0LL))) then
              (
                (!jret := Bridge__new_1(!l_l_componentData); $raise JRet())
              )
            else (if jt(jb((jm_compareTo_1__hS(!l_l_component, jm_toString_0(jgetf_IDE(PCComponentFactory__uget_componentFactory(p_this)))) = 0LL))) then
              (
                (!jret := HardDriveController__new_1(!l_l_componentData); $raise JRet())
              )
            else (if jt(jb((jm_compareTo_1__hS(!l_l_component, jm_toString_0(jgetf_MULTIMEDIA(PCComponentFactory__uget_componentFactory(p_this)))) = 0LL))) then
              (
                (!jret := Media__new_1(!l_l_componentData); $raise JRet())
              )
            else (if jt(jb((jm_compareTo_1__hS(!l_l_component, jm_toString_0(jgetf_SCSI(PCComponentFactory__uget_componentFactory(p_this)))) = 0LL))) then
              (
                (!jret := HardDriveController__new_1(!l_l_componentData); $raise JRet())
              )
            else (if jt(jb((jm_compareTo_1__hS(!l_l_component, jm_toString_0(jgetf_USB(PCComponentFactory__uget_componentFactory(p_this)))) = 0LL))) then
              (
                (!jret := Usb__new_1(!l_l_componentData); $raise JRet())
              )
            else (if jt(jb((jm_compareTo_1__hS(!l_l_component, jm_toString_0(jgetf_VGA(PCComponentFactory__uget_componentFactory(p_this)))) = 0LL))) then
              (
                (!jret := Video__new_1(!l_l_componentData); $raise JRet())
              )
            else (if jt(jb((jm_compareTo_1__hS(!l_l_component, jm_toString_0(jgetf_PCI(PCComponentFactory__uget_componentFactory(p_this)))) = 0LL))) then
              (
                (!jret := PCI__new_1(!l_l_componentData); $raise JRet())
              ))))))))
          );
        (!jret := Unknown__new_1(!l_l_componentData); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        !l_l_commonStrings := CommonStrings__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(PCComponentFactory__uget_logUtil(p_this), jgetf_EXCEPTION(!l_l_commonStrings), p_this, jgetf_GET_INSTANCE(!l_l_commonStrings), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := Unknown__new_1(jgetf_EXCEPTION(!l_l_commonStrings)); $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PCComponentFactory__m_getComponentType_1__pS (p_this: jl, p_p_component: jl): jl = let
  val l_l_component = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_component := p_p_component;
    if jt(jb((jm_indexOf_1__hS(!l_l_component, jm_toString_0(jgetf_ETHERNET(PCComponentFactory__uget_componentFactory(p_this)))) >= 0LL))) then
      (
        (!jret := jm_toString_0(jgetf_ETHERNET(PCComponentFactory__uget_componentFactory(p_this))); $raise JRet())
      )
    else (if jt(jb((jm_indexOf_1__hS(!l_l_component, jm_toString_0(jgetf_BRIDGE(PCComponentFactory__uget_componentFactory(p_this)))) >= 0LL))) then
      (
        (!jret := jm_toString_0(jgetf_BRIDGE(PCComponentFactory__uget_componentFactory(p_this))); $raise JRet())
      )
    else (if jt(jb((jm_indexOf_1__hS(!l_l_component, jm_toString_0(jgetf_IDE(PCComponentFactory__uget_componentFactory(p_this)))) >= 0LL))) then
      (
        (!jret := jm_toString_0(jgetf_IDE(PCComponentFactory__uget_componentFactory(p_this))); $raise JRet())
      )
    else (if jt(jb((jm_indexOf_1__hS(!l_l_component, jm_toString_0(jgetf_MULTIMEDIA(PCComponentFactory__uget_componentFactory(p_this)))) >= 0LL))) then
      (
        (!jret := jm_toString_0(jgetf_MULTIMEDIA(PCComponentFactory__uget_componentFactory(p_this))); $raise JRet())
      )
    else (if jt(jb((jm_indexOf_1__hS(!l_l_component, jm_toString_0(jgetf_SCSI(PCComponentFactory__uget_componentFactory(p_this)))) >= 0LL))) then
      (
        (!jret := jm_toString_0(jgetf_SCSI(PCComponentFactory__uget_componentFactory(p_this))); $raise JRet())
      )
    else (if jt(jb((jm_indexOf_1__hS(!l_l_component, jm_toString_0(jgetf_USB(PCComponentFactory__uget_componentFactory(p_this)))) >= 0LL))) then
      (
        (!jret := jm_toString_0(jgetf_USB(PCComponentFactory__uget_componentFactory(p_this))); $raise JRet())
      )
    else (if jt(jb((jm_indexOf_1__hS(!l_l_component, jm_toString_0(jgetf_VGA(PCComponentFactory__uget_componentFactory(p_this)))) >= 0LL))) then
      (
        (!jret := jm_toString_0(jgetf_VGA(PCComponentFactory__uget_componentFactory(p_this))); $raise JRet())
      )
    else (if jt(jb((jm_compareTo_1__hS(!l_l_component, jm_toString_0(jgetf_PCI(PCComponentFactory__uget_componentFactory(p_this)))) = 0LL))) then
      (
        (!jret := jm_toString_0(jgetf_PCI(PCComponentFactory__uget_componentFactory(p_this))); $raise JRet())
      ))))))));
    (!jret := jm_toString_0(jgetf_UNKNOWN(PCComponentFactory__uget_componentFactory(p_this))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

