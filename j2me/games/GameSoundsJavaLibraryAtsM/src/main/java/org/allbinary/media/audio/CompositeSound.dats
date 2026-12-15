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
// jpackage org.allbinary.media.audio
// jclass CompositeSound extends Sound
val CompositeSound__sinit = ref<jl>(0LL)
implement CompositeSound__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CompositeSound__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CompositeSound__sinit := 1LL;
    jr_discard(Sound__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement CompositeSound__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement CompositeSound__init_1 (p_this: jl, p_p_resource: jl): jl = let
  val l_l_resource = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_resource := p_p_resource;
    jr_discard(Sound__init_1(p_this, !l_l_resource));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CompositeSound__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement CompositeSound__new_1 (p_p_resource: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CompositeSound__clinit());
    !l_this := jnew(jcid_CompositeSound, jsize_CompositeSound);
    jr_discard(CompositeSound__init_1(!l_this, p_p_resource));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CompositeSound__m_init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_setPlayerP_1__hO__xPlayerComposite(p_this, PlayerComposite__new_2(AllBinaryMediaManager__s_createPlayer_1__hU(jm_getResource_0(p_this)), 570LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

