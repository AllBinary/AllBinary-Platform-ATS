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
// jclass MediaData extends Object
// jfield MediaData name type extension
val MediaData__sinit = ref<jl>(0LL)
val MediaData__sv_hashMap = ref<jl>(0LL)
implement MediaData__sget_hashMap (): jl = let
in
  (
    jr_discard(MediaData__clinit());
    !MediaData__sv_hashMap
  )
end
implement MediaData__sset_hashMap (p_v: jl): jl = let
in
  (
    jr_discard(MediaData__clinit());
    !MediaData__sv_hashMap := p_v;
    p_v
  )
end
implement MediaData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MediaData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MediaData__sinit := 1LL;
    jr_discard(Object__clinit());
    !MediaData__sv_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    0LL
    )
  with ~JRet() => !jret
end
implement MediaData__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement MediaData__init_1 (p_this: jl, p_p_a_Name: jl): jl = let
  val l_l_a_Name = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_a_Name := p_p_a_Name;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MediaData__initFields(p_this));
    jr_discard(MediaData__uset_name(p_this, !l_l_a_Name));
    jr_discard(MediaData__uset_extension(p_this, jr_concat(jr_str("."), MediaData__uget_name(p_this))));
    jr_discard(MediaData__uset_type(p_this, jgetf_NOT_RESIZABLE_MEDIA(MediaTypeData__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSO(MediaData__sget_hashMap(), !l_l_a_Name, p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MediaData__new_1 (p_p_a_Name: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MediaData__clinit());
    !l_this := jnew(jcid_MediaData, jsize_MediaData);
    jr_discard(MediaData__init_1(!l_this, p_p_a_Name));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MediaData__m_getName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := MediaData__uget_name(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MediaData__m_getType_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := MediaData__uget_type(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MediaData__m_getExtension_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := MediaData__uget_extension(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MediaData__m_isConvertableTo_1__pO (p_this: jl, p_p_mediaData: jl): jl = let
  val l_l_mediaData = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_mediaData := p_p_mediaData;
    if jt(jb((jt(jb((p_this = jgetf_GIF(MediaDataFactory__s_getInstance_0())))) && jt(jb((!l_l_mediaData = jgetf_JPG(MediaDataFactory__s_getInstance_0()))))))) then
      (
        (!jret := 1LL; $raise JRet())
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MediaData__m_toString_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getName_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MediaData__s_get_1__pS (p_p_a_Name: jl): jl = let
  val l_l_a_Name = ref<jl>(0LL)
  val l_l_mediaData = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MediaData__clinit());
    !l_l_a_Name := p_p_a_Name;
    !l_l_mediaData := jm_get_1__hS(MediaData__sget_hashMap(), !l_l_a_Name);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_mediaData != 0LL))) then
      (
        (!jret := !l_l_mediaData; $raise JRet())
      )
    else
      (
        jr_discard(jthrow(Exception__new_1(jr_str("No Such MediaData"))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MediaData__s_getDefault_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MediaData__clinit());
    (!jret := jgetf_JPG(MediaDataFactory__s_getInstance_0()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MediaData__s_toHashMap_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MediaData__clinit());
    (!jret := MediaData__sget_hashMap(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

