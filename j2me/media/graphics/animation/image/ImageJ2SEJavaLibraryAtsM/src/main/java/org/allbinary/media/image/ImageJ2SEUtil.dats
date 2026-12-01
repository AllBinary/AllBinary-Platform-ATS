//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jclass ImageJ2SEUtil extends Object
// jfield ImageJ2SEUtil TRANSPARENT_COLOR
val ImageJ2SEUtil__sinit = ref<jl>(0LL)
val ImageJ2SEUtil__sv_instance = ref<jl>(0LL)
implement ImageJ2SEUtil__sget_instance (): jl = let
in
  (
    jr_discard(ImageJ2SEUtil__clinit());
    !ImageJ2SEUtil__sv_instance
  )
end
implement ImageJ2SEUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(ImageJ2SEUtil__clinit());
    !ImageJ2SEUtil__sv_instance := p_v;
    p_v
  )
end
implement ImageJ2SEUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ImageJ2SEUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ImageJ2SEUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !ImageJ2SEUtil__sv_instance := ImageJ2SEUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement ImageJ2SEUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageJ2SEUtil__uset_TRANSPARENT_COLOR(p_this, Color__new_4(0LL, 0LL, 0LL, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageJ2SEUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    ImageJ2SEUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement ImageJ2SEUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageJ2SEUtil__clinit());
    !l_this := jnew(jcid_ImageJ2SEUtil, jsize_ImageJ2SEUtil);
    jr_discard(ImageJ2SEUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageJ2SEUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageJ2SEUtil__clinit());
    (!jret := ImageJ2SEUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

