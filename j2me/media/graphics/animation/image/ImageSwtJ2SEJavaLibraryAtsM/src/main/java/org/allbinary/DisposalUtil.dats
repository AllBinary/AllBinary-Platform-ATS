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
// jpackage org.allbinary
// jclass DisposalUtil extends Object
// jfield DisposalUtil commonStrings
val DisposalUtil__sinit = ref<jl>(0LL)
val DisposalUtil__sv_instance = ref<jl>(0LL)
implement DisposalUtil__sget_instance (): jl = let
in
  (
    jr_discard(DisposalUtil__clinit());
    !DisposalUtil__sv_instance
  )
end
implement DisposalUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(DisposalUtil__clinit());
    !DisposalUtil__sv_instance := p_v;
    p_v
  )
end
implement DisposalUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!DisposalUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !DisposalUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !DisposalUtil__sv_instance := DisposalUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement DisposalUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DisposalUtil__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DisposalUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    DisposalUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement DisposalUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DisposalUtil__clinit());
    !l_this := jnew(jcid_DisposalUtil, jsize_DisposalUtil);
    jr_discard(DisposalUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement DisposalUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DisposalUtil__clinit());
    (!jret := DisposalUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DisposalUtil__m_disposeImage_1__pO__xImage (p_this: jl, p_p_image: jl): jl = let
  val l_l_image = ref<jl>(0LL)
  val l_l_mutableImage = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_image := p_p_image;
    if jt(jb((!l_l_image = 0LL))) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_isMutable_0(!l_l_image)) then
      (
        !l_l_mutableImage := !l_l_image;
        jr_discard(jm_disposeResource_1__hO__xResource(p_this, jm_getImage_0(!l_l_mutableImage)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      ();
    0LL
    )
  with ~JRet() => !jret
end
implement DisposalUtil__m_disposeResource_1__pO__xResource (p_this: jl, p_p_resource: jl): jl = let
  val l_l_resource = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_resource := p_p_resource;
    if jt(jnot(jm_isDisposed_0(!l_l_resource))) then
      (
        jr_discard(jr_println(jgetf_CLOSE(DisposalUtil__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_dispose_0(!l_l_resource));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end

