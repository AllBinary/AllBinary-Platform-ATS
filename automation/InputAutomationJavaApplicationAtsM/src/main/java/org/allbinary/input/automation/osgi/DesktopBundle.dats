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
// jpackage org.allbinary.input.automation.osgi
// jclass DesktopBundle extends Object
// jfield DesktopBundle bundle
val DesktopBundle__sinit = ref<jl>(0LL)
val DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME = ref<jl>(0LL)
implement DesktopBundle__sget_DESKTOP_SYMBOLIC_NAME (): jl = let
in
  (
    jr_discard(DesktopBundle__clinit());
    !DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME
  )
end
implement DesktopBundle__sset_DESKTOP_SYMBOLIC_NAME (p_v: jl): jl = let
in
  (
    jr_discard(DesktopBundle__clinit());
    !DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME := p_v;
    p_v
  )
end
implement DesktopBundle__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!DesktopBundle__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !DesktopBundle__sinit := 1LL;
    jr_discard(Object__clinit());
    !DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME := jr_str("org.knopflerfish.bundle.desktop");
    0LL
    )
  with ~JRet() => !jret
end
implement DesktopBundle__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement DesktopBundle__init_0 (p_this: jl): jl = let
  val l_l_bundleContext = ref<jl>(0LL)
  val l_l_bundleArray = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N67271 = ref<bool>(false)
  val l_l_bundle = ref<jl>(0LL)
  val l_l_symbolicName = ref<jl>(0LL)
  val l_l_textJDialog = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DesktopBundle__initFields(p_this));
    !l_l_bundleContext := InputAutomationBundleActivator__s_getBundleContext_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_bundleContext != 0LL))) then
      (
        !l_l_bundleArray := jm_getBundles_0(!l_l_bundleContext);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (
          !l_l_index := 0LL;
          !l_jfirst_N67271 := true;
          while (true)
            (
              if not(!l_jfirst_N67271) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N67271 := false;
              if not(jt(jb((!l_l_index < jr_alen(!l_l_bundleArray))))) then
                (
                  $break
                );
              !l_l_bundle := jr_aget(!l_l_bundleArray, !l_l_index);
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_symbolicName := jm_getSymbolicName_0(!l_l_bundle);
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jb((jm_compareTo_1__hS(!l_l_symbolicName, DesktopBundle__sget_DESKTOP_SYMBOLIC_NAME()) = 0LL))) then
                (
                  jr_discard(DesktopBundle__uset_bundle(p_this, !l_l_bundle))
                )
            )
        );
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        !l_l_textJDialog := BasicTextJDialog__new_1(jr_str("BundlContext is Null"));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setVisible_1__hZ(!l_l_textJDialog, 1LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DesktopBundle__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DesktopBundle__clinit());
    !l_this := jnew(jcid_DesktopBundle, jsize_DesktopBundle);
    jr_discard(DesktopBundle__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement DesktopBundle__m_start_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_start_0(DesktopBundle__uget_bundle(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

