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
// jpackage org.allbinary.game.layer.resources
// jclass BasicGameResources extends Object
// jfield BasicGameResources logUtil RESOURCE RESOURCE_DESTROY
val BasicGameResources__sinit = ref<jl>(0LL)
val BasicGameResources__sv_stringBuffer = ref<jl>(0LL)
implement BasicGameResources__sget_stringBuffer (): jl = let
in
  (
    jr_discard(BasicGameResources__clinit());
    !BasicGameResources__sv_stringBuffer
  )
end
implement BasicGameResources__sset_stringBuffer (p_v: jl): jl = let
in
  (
    jr_discard(BasicGameResources__clinit());
    !BasicGameResources__sv_stringBuffer := p_v;
    p_v
  )
end
implement BasicGameResources__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicGameResources__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicGameResources__sinit := 1LL;
    jr_discard(Object__clinit());
    !BasicGameResources__sv_stringBuffer := StringMaker__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement BasicGameResources__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicGameResources__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicGameResources__uset_RESOURCE(p_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicGameResources__uset_RESOURCE_DESTROY(p_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicGameResources__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicGameResources__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement BasicGameResources__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicGameResources__clinit());
    !l_this := jnew(jcid_BasicGameResources, jsize_BasicGameResources);
    jr_discard(BasicGameResources__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicGameResources__m_init_2__pSA__xString_StringA (p_this: jl, p_p_ROOT: jl, p_p_SIZE: jl): jl = let
  val l_l_ROOT = ref<jl>(0LL)
  val l_l_SIZE = ref<jl>(0LL)
  val l_l_scale = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_ROOT := p_p_ROOT;
    !l_l_SIZE := p_p_SIZE;
    while (true)
      (
        !l_l_scale := jm_intValue_0(jm_getValue_0(jgetf_SCALE(GameConfigurationCentral__s_getInstance_0())));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((jt(jb((!l_l_scale > 1LL))) && jt(jb((ji((!l_l_scale - 1LL)) < jr_alen(!l_l_SIZE))))))) then
          (
            jr_discard(jm_append_2__hSS(p_this, !l_l_ROOT, jr_aget(!l_l_SIZE, ji((!l_l_scale - 1LL)))));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else
          (
            jr_discard(jthrow(Exception__new_1(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Invalid Value: ")), !l_l_scale)))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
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
        jr_discard(jm_put_4__hSOSU(BasicGameResources__uget_logUtil(p_this), jgetf_EXCEPTION(!l_l_commonStrings), p_this, jgetf_INIT(!l_l_commonStrings), !l_l_e));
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
implement BasicGameResources__m_append_2__pSS (p_this: jl, p_p_ROOT: jl, p_p_sizeString: jl): jl = let
  val l_l_ROOT = ref<jl>(0LL)
  val l_l_sizeString = ref<jl>(0LL)
  val l_l_DESTROY = ref<jl>(0LL)
  val l_l_string = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_ROOT := p_p_ROOT;
    !l_l_sizeString := p_p_sizeString;
    !l_l_DESTROY := jr_str("_destroy");
    !l_l_string := jm_getString_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_delete_2__hII(BasicGameResources__sget_stringBuffer(), 0LL, jm_length_0(BasicGameResources__sget_stringBuffer())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(BasicGameResources__sget_stringBuffer(), !l_l_ROOT));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(BasicGameResources__sget_stringBuffer(), !l_l_string));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(BasicGameResources__sget_stringBuffer(), !l_l_sizeString));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicGameResources__uset_RESOURCE(p_this, jm_toString_0(BasicGameResources__sget_stringBuffer())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_delete_2__hII(BasicGameResources__sget_stringBuffer(), 0LL, jm_length_0(BasicGameResources__sget_stringBuffer())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(BasicGameResources__sget_stringBuffer(), !l_l_ROOT));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(BasicGameResources__sget_stringBuffer(), !l_l_DESTROY));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(BasicGameResources__sget_stringBuffer(), !l_l_string));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(BasicGameResources__sget_stringBuffer(), !l_l_sizeString));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicGameResources__uset_RESOURCE_DESTROY(p_this, jm_toString_0(BasicGameResources__sget_stringBuffer())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicGameResources__m_getString_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getName_0(GameGraphicsResourceUtil__s_getInstance_0()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

