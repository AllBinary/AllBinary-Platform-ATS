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
// jpackage org.allbinary.animation.caption
// jclass CaptionResources extends Object
val CaptionResources__sinit = ref<jl>(0LL)
val CaptionResources__sv_RESOURCE = ref<jl>(0LL)
implement CaptionResources__sget_RESOURCE (): jl = let
in
  (
    jr_discard(CaptionResources__clinit());
    !CaptionResources__sv_RESOURCE
  )
end
implement CaptionResources__sset_RESOURCE (p_v: jl): jl = let
in
  (
    jr_discard(CaptionResources__clinit());
    !CaptionResources__sv_RESOURCE := p_v;
    p_v
  )
end
implement CaptionResources__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CaptionResources__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CaptionResources__sinit := 1LL;
    jr_discard(Object__clinit());
    !CaptionResources__sv_RESOURCE := jr_str("/character_message_bubbled_box.png");
    0LL
    )
  with ~JRet() => !jret
end
implement CaptionResources__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement CaptionResources__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    CaptionResources__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement CaptionResources__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CaptionResources__clinit());
    !l_this := jnew(jcid_CaptionResources, jsize_CaptionResources);
    jr_discard(CaptionResources__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

