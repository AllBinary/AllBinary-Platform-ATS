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
// jpackage org.allbinary.media.image.cache
// jclass BufferedImageInfoFactory extends Object
val BufferedImageInfoFactory__sinit = ref<jl>(0LL)
val BufferedImageInfoFactory__sv_hashMap = ref<jl>(0LL)
implement BufferedImageInfoFactory__sget_hashMap (): jl = let
in
  (
    jr_discard(BufferedImageInfoFactory__clinit());
    !BufferedImageInfoFactory__sv_hashMap
  )
end
implement BufferedImageInfoFactory__sset_hashMap (p_v: jl): jl = let
in
  (
    jr_discard(BufferedImageInfoFactory__clinit());
    !BufferedImageInfoFactory__sv_hashMap := p_v;
    p_v
  )
end
implement BufferedImageInfoFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BufferedImageInfoFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BufferedImageInfoFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !BufferedImageInfoFactory__sv_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    0LL
    )
  with ~JRet() => !jret
end
implement BufferedImageInfoFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement BufferedImageInfoFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BufferedImageInfoFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement BufferedImageInfoFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BufferedImageInfoFactory__clinit());
    !l_this := jnew(jcid_BufferedImageInfoFactory, jsize_BufferedImageInfoFactory);
    jr_discard(BufferedImageInfoFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BufferedImageInfoFactory__s_getInstance_3__pIII (p_p_width: jl, p_p_height: jl, p_p_type: jl): jl = let
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_type = ref<jl>(0LL)
  val l_l_stringbuffer = ref<jl>(0LL)
  val l_l_key = ref<jl>(0LL)
  val l_l_bufferedImageInfo = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BufferedImageInfoFactory__clinit());
    !l_l_width := p_p_width;
    !l_l_height := p_p_height;
    !l_l_type := p_p_type;
    !l_l_stringbuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringbuffer, !l_l_width));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringbuffer, !l_l_height));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringbuffer, !l_l_type));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_key := jm_toString_0(!l_l_stringbuffer);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_bufferedImageInfo := jm_get_1__hS(BufferedImageInfoFactory__sget_hashMap(), !l_l_key);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_bufferedImageInfo = 0LL))) then
      (
        !l_l_bufferedImageInfo := BufferedImageInfo__new_3(!l_l_width, !l_l_height, !l_l_type);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_put_2__hSO(BufferedImageInfoFactory__sget_hashMap(), !l_l_key, !l_l_bufferedImageInfo));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := !l_l_bufferedImageInfo; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

