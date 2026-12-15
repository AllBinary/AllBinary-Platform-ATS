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
// jpackage org.allbinary.logic.system.security.crypt.jcehelper
// jclass KeySpecFactory extends Object
// jfield KeySpecFactory DES DESEDE BLOWFISH
val KeySpecFactory__sinit = ref<jl>(0LL)
val KeySpecFactory__sv_instance = ref<jl>(0LL)
implement KeySpecFactory__sget_instance (): jl = let
in
  (
    jr_discard(KeySpecFactory__clinit());
    !KeySpecFactory__sv_instance
  )
end
implement KeySpecFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(KeySpecFactory__clinit());
    !KeySpecFactory__sv_instance := p_v;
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
    !KeySpecFactory__sv_instance := KeySpecFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement KeySpecFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(KeySpecFactory__uset_DES(p_this, jr_str("DES")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(KeySpecFactory__uset_DESEDE(p_this, jr_str("DESede")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(KeySpecFactory__uset_BLOWFISH(p_this, jr_str("Blowfish")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement KeySpecFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(KeySpecFactory__clinit());
    (!jret := KeySpecFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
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
implement KeySpecFactory__m_getInstance_2__pSA__xString_byteA (p_this: jl, p_p_algorithm: jl, p_p_keyData: jl): jl = let
  val l_l_algorithm = ref<jl>(0LL)
  val l_l_keyData = ref<jl>(0LL)
  val l_l_tsUtil = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_algorithm := p_p_algorithm;
    !l_l_keyData := p_p_keyData;
    while (true)
      (
        !l_l_tsUtil := TsUtil__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((jm_compareTo_2__hSS(!l_l_tsUtil, !l_l_algorithm, KeySpecFactory__uget_DES(p_this)) = 0LL))) then
          (
            (!jret := DESKeySpec__new_1(!l_l_keyData); $raise JRet())
          )
        else (if jt(jb((jm_compareTo_2__hSS(!l_l_tsUtil, !l_l_algorithm, KeySpecFactory__uget_DESEDE(p_this)) = 0LL))) then
          (
            (!jret := DESedeKeySpec__new_1(!l_l_keyData); $raise JRet())
          )
        else
          (
            jr_discard(jthrow(RuntimeException__new_0()));
            if (!jexc != 0LL) then
              (
                $break
              )
          ));
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        !l_l_commonStrings := CommonStrings__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(!l_l_commonStrings), p_this, jgetf_GET_INSTANCE(!l_l_commonStrings), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jthrow(RuntimeException__new_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

