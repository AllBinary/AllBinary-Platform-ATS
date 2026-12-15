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
// jpackage org.allbinary.game.configuration
// jclass InGameOptionsFormFactory extends Object
// jfield InGameOptionsFormFactory logUtil SINGLETON
val InGameOptionsFormFactory__sinit = ref<jl>(0LL)
val InGameOptionsFormFactory__sv_instance = ref<jl>(0LL)
implement InGameOptionsFormFactory__sget_instance (): jl = let
in
  (
    jr_discard(InGameOptionsFormFactory__clinit());
    !InGameOptionsFormFactory__sv_instance
  )
end
implement InGameOptionsFormFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(InGameOptionsFormFactory__clinit());
    !InGameOptionsFormFactory__sv_instance := p_v;
    p_v
  )
end
implement InGameOptionsFormFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!InGameOptionsFormFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !InGameOptionsFormFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !InGameOptionsFormFactory__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    0LL
    )
  with ~JRet() => !jret
end
implement InGameOptionsFormFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InGameOptionsFormFactory__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InGameOptionsFormFactory__uset_SINGLETON(p_this, CommandForm__s_getNullCommandForm_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InGameOptionsFormFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    InGameOptionsFormFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement InGameOptionsFormFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InGameOptionsFormFactory__clinit());
    !l_this := jnew(jcid_InGameOptionsFormFactory, jsize_InGameOptionsFormFactory);
    jr_discard(InGameOptionsFormFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement InGameOptionsFormFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InGameOptionsFormFactory__clinit());
    if jt(jb((InGameOptionsFormFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) then
      (
        jr_discard(InGameOptionsFormFactory__sset_instance(InGameOptionsFormFactory__new_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := InGameOptionsFormFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InGameOptionsFormFactory__m_init_5__pOOSOO__xCommandListener_Init_String_BasicColor_BasicColor (p_this: jl, p_p_commandListener: jl, p_p_initInterface: jl, p_p_title: jl, p_p_backgrounBasicColor: jl, p_p_foregroundBasicColor: jl): jl = let
  val l_l_commandListener = ref<jl>(0LL)
  val l_l_initInterface = ref<jl>(0LL)
  val l_l_title = ref<jl>(0LL)
  val l_l_backgrounBasicColor = ref<jl>(0LL)
  val l_l_foregroundBasicColor = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_commandListener := p_p_commandListener;
    !l_l_initInterface := p_p_initInterface;
    !l_l_title := p_p_title;
    !l_l_backgrounBasicColor := p_p_backgrounBasicColor;
    !l_l_foregroundBasicColor := p_p_foregroundBasicColor;
    while (true)
      (
        if jt(jb((InGameOptionsFormFactory__uget_SINGLETON(p_this) = CommandForm__s_getNullCommandForm_0()))) then
          (
            jr_discard(jm_init_0(!l_l_initInterface));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(InGameOptionsFormFactory__uset_SINGLETON(p_this, InGameOptionsForm__new_4(!l_l_commandListener, !l_l_title, !l_l_backgrounBasicColor, !l_l_foregroundBasicColor)));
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
        !l_l_commonStrings := CommonStrings__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_put_4__hSOSU(InGameOptionsFormFactory__uget_logUtil(p_this), jgetf_EXCEPTION(!l_l_commonStrings), p_this, jgetf_INIT(!l_l_commonStrings), !l_l_e));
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
implement InGameOptionsFormFactory__m_get_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := InGameOptionsFormFactory__uget_SINGLETON(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

