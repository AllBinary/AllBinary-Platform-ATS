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
// jclass ScreenEmptyListener extends Object implements ScreenListenerInterface
val ScreenEmptyListener__sinit = ref<jl>(0LL)
implement ScreenEmptyListener__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ScreenEmptyListener__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ScreenEmptyListener__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ScreenEmptyListener__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ScreenEmptyListener__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    ScreenEmptyListener__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement ScreenEmptyListener__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ScreenEmptyListener__clinit());
    !l_this := jnew(jcid_ScreenEmptyListener, jsize_ScreenEmptyListener);
    jr_discard(ScreenEmptyListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ScreenEmptyListener__m_onFullScreen_1__pZ (p_this: jl, p_p_isFullScreen: jl): jl = let
  val l_l_isFullScreen = ref<jl>(0LL)
in
  (
    !l_l_isFullScreen := p_p_isFullScreen;
    0LL
  )
end
implement ScreenEmptyListener__m_onFullScreenDisplay_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end

