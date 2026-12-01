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
// jpackage org.allbinary.gui.dialog
// jclass ExitCloseListener extends Object implements CloseJDialogListenerInterface
val ExitCloseListener__sinit = ref<jl>(0LL)
implement ExitCloseListener__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ExitCloseListener__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ExitCloseListener__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ExitCloseListener__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ExitCloseListener__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ExitCloseListener__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement ExitCloseListener__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ExitCloseListener__clinit());
    !l_this := jnew(jcid_ExitCloseListener, jsize_ExitCloseListener);
    jr_discard(ExitCloseListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ExitCloseListener__m_onClose_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(System__s_exit_1__hI((~1LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

