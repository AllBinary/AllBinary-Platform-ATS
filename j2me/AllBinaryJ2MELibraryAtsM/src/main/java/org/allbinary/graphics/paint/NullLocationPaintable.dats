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
// jclass NullLocationPaintable extends LocationPaintable
val NullLocationPaintable__sinit = ref<jl>(0LL)
val NullLocationPaintable__sv_instanceC = ref<jl>(0LL)
implement NullLocationPaintable__sget_instanceC (): jl = let
in
  (
    jr_discard(NullLocationPaintable__clinit());
    !NullLocationPaintable__sv_instanceC
  )
end
implement NullLocationPaintable__sset_instanceC (p_v: jl): jl = let
in
  (
    jr_discard(NullLocationPaintable__clinit());
    !NullLocationPaintable__sv_instanceC := p_v;
    p_v
  )
end
implement NullLocationPaintable__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NullLocationPaintable__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NullLocationPaintable__sinit := 1LL;
    jr_discard(LocationPaintable__clinit());
    !NullLocationPaintable__sv_instanceC := NullLocationPaintable__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement NullLocationPaintable__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NullLocationPaintable__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LocationPaintable__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    NullLocationPaintable__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement NullLocationPaintable__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullLocationPaintable__clinit());
    !l_this := jnew(jcid_NullLocationPaintable, jsize_NullLocationPaintable);
    jr_discard(NullLocationPaintable__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NullLocationPaintable__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullLocationPaintable__clinit());
    (!jret := NullLocationPaintable__sget_instanceC(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

