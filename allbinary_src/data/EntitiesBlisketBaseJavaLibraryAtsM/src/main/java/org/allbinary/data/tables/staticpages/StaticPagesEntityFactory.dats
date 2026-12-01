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
// jpackage org.allbinary.data.tables.staticpages
// jclass StaticPagesEntityFactory extends Object
// jfield StaticPagesEntityFactory logUtil
val StaticPagesEntityFactory__sinit = ref<jl>(0LL)
val StaticPagesEntityFactory__sv_instance = ref<jl>(0LL)
implement StaticPagesEntityFactory__sget_instance (): jl = let
in
  (
    jr_discard(StaticPagesEntityFactory__clinit());
    !StaticPagesEntityFactory__sv_instance
  )
end
implement StaticPagesEntityFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(StaticPagesEntityFactory__clinit());
    !StaticPagesEntityFactory__sv_instance := p_v;
    p_v
  )
end
implement StaticPagesEntityFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!StaticPagesEntityFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !StaticPagesEntityFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !StaticPagesEntityFactory__sv_instance := StaticPagesEntityFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement StaticPagesEntityFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StaticPagesEntityFactory__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StaticPagesEntityFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StaticPagesEntityFactory__clinit());
    (!jret := StaticPagesEntityFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StaticPagesEntityFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StaticPagesEntityFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement StaticPagesEntityFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StaticPagesEntityFactory__clinit());
    !l_this := jnew(jcid_StaticPagesEntityFactory, jsize_StaticPagesEntityFactory);
    jr_discard(StaticPagesEntityFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement StaticPagesEntityFactory__m_getStaticPagesEntityInstance_0 (p_this: jl): jl = let
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        (!jret := StaticPagesEntity__new_0(); $raise JRet());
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
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(StaticPagesEntityFactory__uget_logUtil(p_this), jgetf_EXCEPTION(!l_l_commonStrings), p_this, jgetf_GET_INSTANCE(!l_l_commonStrings), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := 0LL; $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

