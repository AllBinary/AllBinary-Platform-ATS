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
// jpackage org.allbinary.logic.visual.media
// jclass MediaTypeData extends Object
// jfield MediaTypeData RESIZABLE_MEDIA NOT_RESIZABLE_MEDIA
val MediaTypeData__sinit = ref<jl>(0LL)
val MediaTypeData__sv_instance = ref<jl>(0LL)
implement MediaTypeData__sget_instance (): jl = let
in
  (
    jr_discard(MediaTypeData__clinit());
    !MediaTypeData__sv_instance
  )
end
implement MediaTypeData__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(MediaTypeData__clinit());
    !MediaTypeData__sv_instance := p_v;
    p_v
  )
end
implement MediaTypeData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MediaTypeData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MediaTypeData__sinit := 1LL;
    jr_discard(Object__clinit());
    !MediaTypeData__sv_instance := MediaTypeData__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement MediaTypeData__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MediaTypeData__uset_RESIZABLE_MEDIA(p_this, jr_str("RESIZABLE_MEDIA")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MediaTypeData__uset_NOT_RESIZABLE_MEDIA(p_this, jr_str("NOT_RESIZABLE_MEDIA")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MediaTypeData__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MediaTypeData__clinit());
    (!jret := MediaTypeData__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MediaTypeData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MediaTypeData__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement MediaTypeData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MediaTypeData__clinit());
    !l_this := jnew(jcid_MediaTypeData, jsize_MediaTypeData);
    jr_discard(MediaTypeData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

