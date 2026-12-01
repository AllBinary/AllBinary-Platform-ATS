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
// jclass ResizableEmptyListener extends Object implements ResizableListenerInterface
val ResizableEmptyListener__sinit = ref<jl>(0LL)
implement ResizableEmptyListener__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ResizableEmptyListener__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ResizableEmptyListener__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ResizableEmptyListener__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ResizableEmptyListener__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    ResizableEmptyListener__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement ResizableEmptyListener__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ResizableEmptyListener__clinit());
    !l_this := jnew(jcid_ResizableEmptyListener, jsize_ResizableEmptyListener);
    jr_discard(ResizableEmptyListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ResizableEmptyListener__m_onResizable_1__pZ (p_this: jl, p_p_isResizable: jl): jl = let
  val l_l_isResizable = ref<jl>(0LL)
in
  (
    !l_l_isResizable := p_p_isResizable;
    0LL
  )
end

