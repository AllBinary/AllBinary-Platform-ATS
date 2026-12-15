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
// jpackage org.allbinary.graphics
// jclass ResizableListenerHandler extends Object
val ResizableListenerHandler__sinit = ref<jl>(0LL)
val ResizableListenerHandler__sv_instance = ref<jl>(0LL)
implement ResizableListenerHandler__sget_instance (): jl = let
in
  (
    jr_discard(ResizableListenerHandler__clinit());
    !ResizableListenerHandler__sv_instance
  )
end
implement ResizableListenerHandler__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(ResizableListenerHandler__clinit());
    !ResizableListenerHandler__sv_instance := p_v;
    p_v
  )
end
implement ResizableListenerHandler__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ResizableListenerHandler__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ResizableListenerHandler__sinit := 1LL;
    jr_discard(Object__clinit());
    !ResizableListenerHandler__sv_instance := ResizableListenerHandler__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement ResizableListenerHandler__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ResizableListenerHandler__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    ResizableListenerHandler__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement ResizableListenerHandler__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ResizableListenerHandler__clinit());
    !l_this := jnew(jcid_ResizableListenerHandler, jsize_ResizableListenerHandler);
    jr_discard(ResizableListenerHandler__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ResizableListenerHandler__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ResizableListenerHandler__clinit());
    (!jret := ResizableListenerHandler__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ResizableListenerHandler__m_setListener_1__pO__xResizableListenerInterface (p_this: jl, p_p_resizableListenerInterface: jl): jl = let
  val l_l_resizableListenerInterface = ref<jl>(0LL)
in
  (
    !l_l_resizableListenerInterface := p_p_resizableListenerInterface;
    0LL
  )
end
implement ResizableListenerHandler__m_fire_1__pZ (p_this: jl, p_p_isFullScreen: jl): jl = let
  val l_l_isFullScreen = ref<jl>(0LL)
in
  (
    !l_l_isFullScreen := p_p_isFullScreen;
    0LL
  )
end
implement ResizableListenerHandler__m_fireEvent_1__pZ (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    0LL
  )
end

