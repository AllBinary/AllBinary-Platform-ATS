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
// jpackage org.allbinary.data.tree.category
// jclass CategoryLoaderFactory extends Object
val CategoryLoaderFactory__sinit = ref<jl>(0LL)
implement CategoryLoaderFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CategoryLoaderFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CategoryLoaderFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement CategoryLoaderFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement CategoryLoaderFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CategoryLoaderFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement CategoryLoaderFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CategoryLoaderFactory__clinit());
    !l_this := jnew(jcid_CategoryLoaderFactory, jsize_CategoryLoaderFactory);
    jr_discard(CategoryLoaderFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CategoryLoaderFactory__s_getInstance_1__pO (p_p_categoryFactoryInterface: jl): jl = let
  val l_l_categoryFactoryInterface = ref<jl>(0LL)
  val l_l_logUtil = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CategoryLoaderFactory__clinit());
    !l_l_categoryFactoryInterface := p_p_categoryFactoryInterface;
    !l_l_logUtil := LogUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    while (true)
      (
        (!jret := CategoryLoader__new_1(!l_l_categoryFactoryInterface); $raise JRet());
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
            jr_discard(jm_put_4__hSSSU(!l_l_logUtil, jgetf_EXCEPTION(!l_l_commonStrings), jr_str("CategoryNodeFactory"), jgetf_GET_INSTANCE(!l_l_commonStrings), !l_l_e));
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

