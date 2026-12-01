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
// jclass NullInitUpdatePaintable extends InitUpdatePaintable
val NullInitUpdatePaintable__sinit = ref<jl>(0LL)
val NullInitUpdatePaintable__sv_SINGLETON = ref<jl>(0LL)
implement NullInitUpdatePaintable__sget_SINGLETON (): jl = let
in
  (
    jr_discard(NullInitUpdatePaintable__clinit());
    !NullInitUpdatePaintable__sv_SINGLETON
  )
end
implement NullInitUpdatePaintable__sset_SINGLETON (p_v: jl): jl = let
in
  (
    jr_discard(NullInitUpdatePaintable__clinit());
    !NullInitUpdatePaintable__sv_SINGLETON := p_v;
    p_v
  )
end
implement NullInitUpdatePaintable__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NullInitUpdatePaintable__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NullInitUpdatePaintable__sinit := 1LL;
    jr_discard(InitUpdatePaintable__clinit());
    !NullInitUpdatePaintable__sv_SINGLETON := NullInitUpdatePaintable__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement NullInitUpdatePaintable__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NullInitUpdatePaintable__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InitUpdatePaintable__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(NullInitUpdatePaintable__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement NullInitUpdatePaintable__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullInitUpdatePaintable__clinit());
    !l_this := jnew(jcid_NullInitUpdatePaintable, jsize_NullInitUpdatePaintable);
    jr_discard(NullInitUpdatePaintable__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NullInitUpdatePaintable__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullInitUpdatePaintable__clinit());
    (!jret := NullInitUpdatePaintable__sget_SINGLETON(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

