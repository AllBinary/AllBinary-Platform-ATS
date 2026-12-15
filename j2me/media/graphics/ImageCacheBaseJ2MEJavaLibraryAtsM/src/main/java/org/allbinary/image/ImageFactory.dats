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
// jpackage org.allbinary.image
// jclass ImageFactory extends Object
val ImageFactory__sinit = ref<jl>(0LL)
val ImageFactory__sv_instance = ref<jl>(0LL)
implement ImageFactory__sget_instance (): jl = let
in
  (
    jr_discard(ImageFactory__clinit());
    !ImageFactory__sv_instance
  )
end
implement ImageFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(ImageFactory__clinit());
    !ImageFactory__sv_instance := p_v;
    p_v
  )
end
implement ImageFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ImageFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ImageFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !ImageFactory__sv_instance := ImageFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement ImageFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ImageFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    ImageFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement ImageFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageFactory__clinit());
    !l_this := jnew(jcid_ImageFactory, jsize_ImageFactory);
    jr_discard(ImageFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageFactory__clinit());
    (!jret := ImageFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageFactory__m_createImageUrl_1__pS (p_this: jl, p_p_url: jl): jl = let
  val l_l_url = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_url := p_p_url;
    (!jret := Image__s_createImage_1(!l_l_url); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageFactory__m_createImage_3__pSII (p_this: jl, p_p_caller: jl, p_p_width: jl, p_p_height: jl): jl = let
  val l_l_caller = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_caller := p_p_caller;
    !l_l_width := p_p_width;
    !l_l_height := p_p_height;
    (!jret := jm_createImageWH_2__hII(MIDPUtil__s_getInstance_0(), !l_l_width, !l_l_height); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageFactory__m_createImageFromInputStream_2__pOO__xAny_InputStream (p_this: jl, p_p_key: jl, p_p_inputStream: jl): jl = let
  val l_l_key = ref<jl>(0LL)
  val l_l_inputStream = ref<jl>(0LL)
  val l_l_image = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_key := p_p_key;
    !l_l_inputStream := p_p_inputStream;
    !l_l_image := jm_createImageFromInputStream_1__hO__xInputStream(MIDPUtil__s_getInstance_0(), !l_l_inputStream);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_image; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageFactory__m_createImageFromInputStream_1__pO__xInputStream (p_this: jl, p_p_inputStream: jl): jl = let
  val l_l_inputStream = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_inputStream := p_p_inputStream;
    (!jret := jm_createImageFromInputStream_1__hO__xInputStream(MIDPUtil__s_getInstance_0(), !l_l_inputStream); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

