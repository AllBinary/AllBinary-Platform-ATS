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
// jpackage org.allbinary.logic.control.crypt.jcehelper
// jclass KeySpecFactory extends Object
val KeySpecFactory__sinit = ref<jl>(0LL)
val KeySpecFactory__sv_DES = ref<jl>(0LL)
implement KeySpecFactory__sget_DES (): jl = let
in
  (
    jr_discard(KeySpecFactory__clinit());
    !KeySpecFactory__sv_DES
  )
end
implement KeySpecFactory__sset_DES (p_v: jl): jl = let
in
  (
    jr_discard(KeySpecFactory__clinit());
    !KeySpecFactory__sv_DES := p_v;
    p_v
  )
end
val KeySpecFactory__sv_DESEDE = ref<jl>(0LL)
implement KeySpecFactory__sget_DESEDE (): jl = let
in
  (
    jr_discard(KeySpecFactory__clinit());
    !KeySpecFactory__sv_DESEDE
  )
end
implement KeySpecFactory__sset_DESEDE (p_v: jl): jl = let
in
  (
    jr_discard(KeySpecFactory__clinit());
    !KeySpecFactory__sv_DESEDE := p_v;
    p_v
  )
end
implement KeySpecFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!KeySpecFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !KeySpecFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !KeySpecFactory__sv_DES := jr_str("DES");
    !KeySpecFactory__sv_DESEDE := jr_str("DESede");
    0LL
    )
  with ~JRet() => !jret
end
implement KeySpecFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement KeySpecFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(KeySpecFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement KeySpecFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(KeySpecFactory__clinit());
    !l_this := jnew(jcid_KeySpecFactory, jsize_KeySpecFactory);
    jr_discard(KeySpecFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement KeySpecFactory__s_getInstance_2__pSA (p_p_algorithm: jl, p_p_keyData: jl): jl = let
  val l_l_algorithm = ref<jl>(0LL)
  val l_l_keyData = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(KeySpecFactory__clinit());
    !l_l_algorithm := p_p_algorithm;
    !l_l_keyData := p_p_keyData;
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

