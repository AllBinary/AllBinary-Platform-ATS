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
// jpackage org.allbinary.media.image
// jclass ImageCompleteUtil extends Object
val ImageCompleteUtil__sinit = ref<jl>(0LL)
val ImageCompleteUtil__sv_instance = ref<jl>(0LL)
implement ImageCompleteUtil__sget_instance (): jl = let
in
  (
    jr_discard(ImageCompleteUtil__clinit());
    !ImageCompleteUtil__sv_instance
  )
end
implement ImageCompleteUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(ImageCompleteUtil__clinit());
    !ImageCompleteUtil__sv_instance := p_v;
    p_v
  )
end
implement ImageCompleteUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ImageCompleteUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ImageCompleteUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !ImageCompleteUtil__sv_instance := ImageCompleteUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement ImageCompleteUtil__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ImageCompleteUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    ImageCompleteUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement ImageCompleteUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageCompleteUtil__clinit());
    !l_this := jnew(jcid_ImageCompleteUtil, jsize_ImageCompleteUtil);
    jr_discard(ImageCompleteUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageCompleteUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageCompleteUtil__clinit());
    (!jret := ImageCompleteUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageCompleteUtil__m_waitForImage_2__pOS__xImage_String (p_this: jl, p_p_image: jl, p_p_name: jl): jl = let
  val l_l_image = ref<jl>(0LL)
  val l_l_name = ref<jl>(0LL)
in
  (
    !l_l_image := p_p_image;
    !l_l_name := p_p_name;
    0LL
  )
end

