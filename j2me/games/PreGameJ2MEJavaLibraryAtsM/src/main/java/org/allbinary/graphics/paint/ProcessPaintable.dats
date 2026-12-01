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
// jpackage org.allbinary.graphics.paint
// jclass ProcessPaintable extends Paintable
val ProcessPaintable__sinit = ref<jl>(0LL)
implement ProcessPaintable__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ProcessPaintable__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ProcessPaintable__sinit := 1LL;
    jr_discard(Paintable__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ProcessPaintable__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ProcessPaintable__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Paintable__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    ProcessPaintable__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement ProcessPaintable__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ProcessPaintable__clinit());
    !l_this := jnew(jcid_ProcessPaintable, jsize_ProcessPaintable);
    jr_discard(ProcessPaintable__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ProcessPaintable__m_process_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end

