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
// jpackage org.allbinary.input.media.image
// jclass InputImageType extends Object
// jfield InputImageType name index
val InputImageType__sinit = ref<jl>(0LL)
val InputImageType__sv_hashMap = ref<jl>(0LL)
implement InputImageType__sget_hashMap (): jl = let
in
  (
    jr_discard(InputImageType__clinit());
    !InputImageType__sv_hashMap
  )
end
implement InputImageType__sset_hashMap (p_v: jl): jl = let
in
  (
    jr_discard(InputImageType__clinit());
    !InputImageType__sv_hashMap := p_v;
    p_v
  )
end
val InputImageType__sv_TYPE_VECTOR = ref<jl>(0LL)
implement InputImageType__sget_TYPE_VECTOR (): jl = let
in
  (
    jr_discard(InputImageType__clinit());
    !InputImageType__sv_TYPE_VECTOR
  )
end
implement InputImageType__sset_TYPE_VECTOR (p_v: jl): jl = let
in
  (
    jr_discard(InputImageType__clinit());
    !InputImageType__sv_TYPE_VECTOR := p_v;
    p_v
  )
end
val InputImageType__sv_CAPTURE = ref<jl>(0LL)
implement InputImageType__sget_CAPTURE (): jl = let
in
  (
    jr_discard(InputImageType__clinit());
    !InputImageType__sv_CAPTURE
  )
end
implement InputImageType__sset_CAPTURE (p_v: jl): jl = let
in
  (
    jr_discard(InputImageType__clinit());
    !InputImageType__sv_CAPTURE := p_v;
    p_v
  )
end
val InputImageType__sv_COMPARISON = ref<jl>(0LL)
implement InputImageType__sget_COMPARISON (): jl = let
in
  (
    jr_discard(InputImageType__clinit());
    !InputImageType__sv_COMPARISON
  )
end
implement InputImageType__sset_COMPARISON (p_v: jl): jl = let
in
  (
    jr_discard(InputImageType__clinit());
    !InputImageType__sv_COMPARISON := p_v;
    p_v
  )
end
val InputImageType__sv_MOTION = ref<jl>(0LL)
implement InputImageType__sget_MOTION (): jl = let
in
  (
    jr_discard(InputImageType__clinit());
    !InputImageType__sv_MOTION
  )
end
implement InputImageType__sset_MOTION (p_v: jl): jl = let
in
  (
    jr_discard(InputImageType__clinit());
    !InputImageType__sv_MOTION := p_v;
    p_v
  )
end
implement InputImageType__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!InputImageType__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !InputImageType__sinit := 1LL;
    jr_discard(Object__clinit());
    !InputImageType__sv_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    !InputImageType__sv_TYPE_VECTOR := BasicArrayListD__new_0();
    !InputImageType__sv_CAPTURE := InputImageType__new_2(jr_str("Capture"), 0LL);
    !InputImageType__sv_COMPARISON := InputImageType__new_2(jr_str("Comparison"), 1LL);
    !InputImageType__sv_MOTION := InputImageType__new_2(jr_str("Motion"), 2LL);
    0LL
    )
  with ~JRet() => !jret
end
implement InputImageType__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement InputImageType__init_2 (p_this: jl, p_p_name: jl, p_p_index: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    !l_l_index := p_p_index;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputImageType__initFields(p_this));
    jr_discard(InputImageType__uset_name(p_this, !l_l_name));
    jr_discard(InputImageType__uset_index(p_this, !l_l_index));
    jr_discard(jm_add_1__hO(InputImageType__sget_TYPE_VECTOR(), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSO(InputImageType__sget_hashMap(), jm_getName_0(p_this), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InputImageType__new_2 (p_p_name: jl, p_p_index: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputImageType__clinit());
    !l_this := jnew(jcid_InputImageType, jsize_InputImageType);
    jr_discard(InputImageType__init_2(!l_this, p_p_name, p_p_index));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement InputImageType__m_toString_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jr_concat(jr_str("ImageType: "), jm_getName_0(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InputImageType__m_getName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := InputImageType__uget_name(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InputImageType__s_getInstance_1__pS (p_p_imageTypeString: jl): jl = let
  val l_l_imageTypeString = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputImageType__clinit());
    !l_l_imageTypeString := p_p_imageTypeString;
    (!jret := jm_get_1__hS(InputImageType__sget_hashMap(), !l_l_imageTypeString); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InputImageType__s_getAllAsVector_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputImageType__clinit());
    (!jret := InputImageType__sget_TYPE_VECTOR(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InputImageType__m_getIndex_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := InputImageType__uget_index(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

