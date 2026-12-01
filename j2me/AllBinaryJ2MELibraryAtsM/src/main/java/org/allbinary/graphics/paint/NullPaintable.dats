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
// jclass NullPaintable extends Paintable
val NullPaintable__sinit = ref<jl>(0LL)
val NullPaintable__sv_SINGLETON = ref<jl>(0LL)
implement NullPaintable__sget_SINGLETON (): jl = let
in
  (
    jr_discard(NullPaintable__clinit());
    !NullPaintable__sv_SINGLETON
  )
end
implement NullPaintable__sset_SINGLETON (p_v: jl): jl = let
in
  (
    jr_discard(NullPaintable__clinit());
    !NullPaintable__sv_SINGLETON := p_v;
    p_v
  )
end
implement NullPaintable__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NullPaintable__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NullPaintable__sinit := 1LL;
    jr_discard(Paintable__clinit());
    !NullPaintable__sv_SINGLETON := NullPaintable__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement NullPaintable__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NullPaintable__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Paintable__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(NullPaintable__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement NullPaintable__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullPaintable__clinit());
    !l_this := jnew(jcid_NullPaintable, jsize_NullPaintable);
    jr_discard(NullPaintable__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NullPaintable__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullPaintable__clinit());
    (!jret := NullPaintable__sget_SINGLETON(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

