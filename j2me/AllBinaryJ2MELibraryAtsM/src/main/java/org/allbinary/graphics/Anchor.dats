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
// jclass Anchor extends Object
val Anchor__sinit = ref<jl>(0LL)
val Anchor__sv_TOP_LEFT = ref<jl>(0LL)
implement Anchor__sget_TOP_LEFT (): jl = let
in
  (
    jr_discard(Anchor__clinit());
    !Anchor__sv_TOP_LEFT
  )
end
implement Anchor__sset_TOP_LEFT (p_v: jl): jl = let
in
  (
    jr_discard(Anchor__clinit());
    !Anchor__sv_TOP_LEFT := p_v;
    p_v
  )
end
implement Anchor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!Anchor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !Anchor__sinit := 1LL;
    jr_discard(Object__clinit());
    !Anchor__sv_TOP_LEFT := (jc_band(Graphics__sget_TOP(), Graphics__sget_LEFT()));
    0LL
    )
  with ~JRet() => !jret
end
implement Anchor__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement Anchor__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    Anchor__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement Anchor__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Anchor__clinit());
    !l_this := jnew(jcid_Anchor, jsize_Anchor);
    jr_discard(Anchor__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

