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
// jclass InitUpdatePaintable extends Paintable implements InitUpdatePaintableInterface
val InitUpdatePaintable__sinit = ref<jl>(0LL)
implement InitUpdatePaintable__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!InitUpdatePaintable__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !InitUpdatePaintable__sinit := 1LL;
    jr_discard(Paintable__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement InitUpdatePaintable__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement InitUpdatePaintable__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Paintable__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InitUpdatePaintable__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement InitUpdatePaintable__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InitUpdatePaintable__clinit());
    !l_this := jnew(jcid_InitUpdatePaintable, jsize_InitUpdatePaintable);
    jr_discard(InitUpdatePaintable__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement InitUpdatePaintable__m_init_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement InitUpdatePaintable__m_update_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end

