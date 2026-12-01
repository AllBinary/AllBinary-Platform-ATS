//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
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
// jpackage org.allbinary.game.layer
// jclass LayerCaptionResources extends Object
// jfield LayerCaptionResources RESOURCE
val LayerCaptionResources__sinit = ref<jl>(0LL)
val LayerCaptionResources__sv_instance = ref<jl>(0LL)
implement LayerCaptionResources__sget_instance (): jl = let
in
  (
    jr_discard(LayerCaptionResources__clinit());
    !LayerCaptionResources__sv_instance
  )
end
implement LayerCaptionResources__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(LayerCaptionResources__clinit());
    !LayerCaptionResources__sv_instance := p_v;
    p_v
  )
end
implement LayerCaptionResources__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!LayerCaptionResources__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !LayerCaptionResources__sinit := 1LL;
    jr_discard(Object__clinit());
    !LayerCaptionResources__sv_instance := LayerCaptionResources__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement LayerCaptionResources__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LayerCaptionResources__uset_RESOURCE(p_this, jr_str("/unit_message_bubbled_box.png")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LayerCaptionResources__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LayerCaptionResources__clinit());
    (!jret := LayerCaptionResources__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LayerCaptionResources__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LayerCaptionResources__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement LayerCaptionResources__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LayerCaptionResources__clinit());
    !l_this := jnew(jcid_LayerCaptionResources, jsize_LayerCaptionResources);
    jr_discard(LayerCaptionResources__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

