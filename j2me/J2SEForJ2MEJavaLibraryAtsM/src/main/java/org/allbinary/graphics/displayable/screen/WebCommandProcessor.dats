//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2022 AllBinary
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
// jpackage org.allbinary.graphics.displayable.screen
// jclass WebCommandProcessor extends Object
// jfield WebCommandProcessor logUtil aboutCommandProcessor list
val WebCommandProcessor__sinit = ref<jl>(0LL)
val WebCommandProcessor__sv_instance = ref<jl>(0LL)
implement WebCommandProcessor__sget_instance (): jl = let
in
  (
    jr_discard(WebCommandProcessor__clinit());
    !WebCommandProcessor__sv_instance
  )
end
implement WebCommandProcessor__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(WebCommandProcessor__clinit());
    !WebCommandProcessor__sv_instance := p_v;
    p_v
  )
end
implement WebCommandProcessor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!WebCommandProcessor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !WebCommandProcessor__sinit := 1LL;
    jr_discard(Object__clinit());
    !WebCommandProcessor__sv_instance := WebCommandProcessor__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement WebCommandProcessor__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(WebCommandProcessor__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(WebCommandProcessor__uset_aboutCommandProcessor(p_this, AboutCommandProcessor__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(WebCommandProcessor__uset_list(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WebCommandProcessor__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    WebCommandProcessor__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement WebCommandProcessor__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(WebCommandProcessor__clinit());
    !l_this := jnew(jcid_WebCommandProcessor, jsize_WebCommandProcessor);
    jr_discard(WebCommandProcessor__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement WebCommandProcessor__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(WebCommandProcessor__clinit());
    (!jret := WebCommandProcessor__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement WebCommandProcessor__m_process_3__pOOO__xCommandListener_Command_Canvas (p_this: jl, p_p_midletCommandListener: jl, p_p_command: jl, p_p_canvas: jl): jl = let
  val l_l_midletCommandListener = ref<jl>(0LL)
  val l_l_command = ref<jl>(0LL)
  val l_l_canvas = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_midletCommandListener := p_p_midletCommandListener;
    !l_l_command := p_p_command;
    !l_l_canvas := p_p_canvas;
    while (true)
      (
        if jt(jb((jt(Desktop__s_isDesktopSupported_0()) && jt(jm_isSupported_1__hU(Desktop__s_getDesktop_0(), jgetf_BROWSE(Desktop__sget_Action())))))) then
          (
            jr_discard(jm_browse_1__hO__xURI(Desktop__s_getDesktop_0(), URI__new_1(jm_removeAt_1__hI(WebCommandProcessor__uget_list(p_this), 0LL))));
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
        jr_discard(jm_put_4__hSOSU(WebCommandProcessor__uget_logUtil(p_this), jgetf_EXCEPTION(!l_l_commonStrings), p_this, jgetf_PROCESS(!l_l_commonStrings), !l_l_e));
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

