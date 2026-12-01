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
// jpackage org.allbinary.android.input
// jclass VirtualKeyboardFactory extends Object
val VirtualKeyboardFactory__sinit = ref<jl>(0LL)
val VirtualKeyboardFactory__sv_virtualKeyboard = ref<jl>(0LL)
implement VirtualKeyboardFactory__sget_virtualKeyboard (): jl = let
in
  (
    jr_discard(VirtualKeyboardFactory__clinit());
    !VirtualKeyboardFactory__sv_virtualKeyboard
  )
end
implement VirtualKeyboardFactory__sset_virtualKeyboard (p_v: jl): jl = let
in
  (
    jr_discard(VirtualKeyboardFactory__clinit());
    !VirtualKeyboardFactory__sv_virtualKeyboard := p_v;
    p_v
  )
end
implement VirtualKeyboardFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!VirtualKeyboardFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !VirtualKeyboardFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !VirtualKeyboardFactory__sv_virtualKeyboard := VirtualKeyboard__sget_NULL_VIRTUAL_KEYBOARD();
    0LL
    )
  with ~JRet() => !jret
end
implement VirtualKeyboardFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement VirtualKeyboardFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    VirtualKeyboardFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement VirtualKeyboardFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(VirtualKeyboardFactory__clinit());
    !l_this := jnew(jcid_VirtualKeyboardFactory, jsize_VirtualKeyboardFactory);
    jr_discard(VirtualKeyboardFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement VirtualKeyboardFactory__s_init_1__pO (p_p_activity: jl): jl = let
  val l_l_activity = ref<jl>(0LL)
  val l_l_SDK_VERSION = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(VirtualKeyboardFactory__clinit());
    !l_l_activity := p_p_activity;
    !l_l_SDK_VERSION := jm_getVersion_0(AndroidInfoFactory__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_SDK_VERSION <= 2LL))) then
      (
        jr_discard(VirtualKeyboardFactory__sset_virtualKeyboard(VirtualKeyboardAPI1__new_1(!l_l_activity)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(VirtualKeyboardFactory__sset_virtualKeyboard(VirtualKeyboardAPI3__new_1(!l_l_activity)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement VirtualKeyboardFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(VirtualKeyboardFactory__clinit());
    (!jret := VirtualKeyboardFactory__sget_virtualKeyboard(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

