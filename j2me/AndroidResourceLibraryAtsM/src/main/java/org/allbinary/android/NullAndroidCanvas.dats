//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.android
// jclass NullAndroidCanvas extends Object
val NullAndroidCanvas__sinit = ref<jl>(0LL)
val NullAndroidCanvas__sv_NULL_CANVAS = ref<jl>(0LL)
implement NullAndroidCanvas__sget_NULL_CANVAS (): jl = let
in
  (
    jr_discard(NullAndroidCanvas__clinit());
    !NullAndroidCanvas__sv_NULL_CANVAS
  )
end
implement NullAndroidCanvas__sset_NULL_CANVAS (p_v: jl): jl = let
in
  (
    jr_discard(NullAndroidCanvas__clinit());
    !NullAndroidCanvas__sv_NULL_CANVAS := p_v;
    p_v
  )
end
val NullAndroidCanvas__sv_NULL_MEDIA_PLAYER = ref<jl>(0LL)
implement NullAndroidCanvas__sget_NULL_MEDIA_PLAYER (): jl = let
in
  (
    jr_discard(NullAndroidCanvas__clinit());
    !NullAndroidCanvas__sv_NULL_MEDIA_PLAYER
  )
end
implement NullAndroidCanvas__sset_NULL_MEDIA_PLAYER (p_v: jl): jl = let
in
  (
    jr_discard(NullAndroidCanvas__clinit());
    !NullAndroidCanvas__sv_NULL_MEDIA_PLAYER := p_v;
    p_v
  )
end
implement NullAndroidCanvas__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NullAndroidCanvas__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NullAndroidCanvas__sinit := 1LL;
    jr_discard(Object__clinit());
    !NullAndroidCanvas__sv_NULL_CANVAS := Canvas__new_0();
    !NullAndroidCanvas__sv_NULL_MEDIA_PLAYER := MediaPlayer__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement NullAndroidCanvas__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NullAndroidCanvas__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    NullAndroidCanvas__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement NullAndroidCanvas__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullAndroidCanvas__clinit());
    !l_this := jnew(jcid_NullAndroidCanvas, jsize_NullAndroidCanvas);
    jr_discard(NullAndroidCanvas__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

