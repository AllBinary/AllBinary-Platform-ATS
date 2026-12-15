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
// jpackage org.allbinary.layer
// jclass LayerManagerLogging extends LayerManagerLoggingBase
// jfield LayerManagerLogging logUtil stringBuilder APPEND APPEND_ _AT_ ATTEMPT_REMOVE_ REMOVE_ REMOVE DID_NOT_REMOVE CLEAR
val LayerManagerLogging__sinit = ref<jl>(0LL)
val LayerManagerLogging__sv_instance = ref<jl>(0LL)
implement LayerManagerLogging__sget_instance (): jl = let
in
  (
    jr_discard(LayerManagerLogging__clinit());
    !LayerManagerLogging__sv_instance
  )
end
implement LayerManagerLogging__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(LayerManagerLogging__clinit());
    !LayerManagerLogging__sv_instance := p_v;
    p_v
  )
end
val LayerManagerLogging__sv_removeFailed = ref<jl>(0LL)
implement LayerManagerLogging__sget_removeFailed (): jl = let
in
  (
    jr_discard(LayerManagerLogging__clinit());
    !LayerManagerLogging__sv_removeFailed
  )
end
implement LayerManagerLogging__sset_removeFailed (p_v: jl): jl = let
in
  (
    jr_discard(LayerManagerLogging__clinit());
    !LayerManagerLogging__sv_removeFailed := p_v;
    p_v
  )
end
implement LayerManagerLogging__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!LayerManagerLogging__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !LayerManagerLogging__sinit := 1LL;
    jr_discard(LayerManagerLoggingBase__clinit());
    !LayerManagerLogging__sv_instance := LayerManagerLogging__new_0();
    !LayerManagerLogging__sv_removeFailed := 0LL;
    0LL
    )
  with ~JRet() => !jret
end
implement LayerManagerLogging__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LayerManagerLogging__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LayerManagerLogging__uset_stringBuilder(p_this, StringMaker__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LayerManagerLogging__uset_APPEND(p_this, jr_str("append")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LayerManagerLogging__uset_APPEND_(p_this, jr_str(" append: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LayerManagerLogging__uset__AT_(p_this, jr_str(" at: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LayerManagerLogging__uset_ATTEMPT_REMOVE_(p_this, jr_str(" Remove Attempt: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LayerManagerLogging__uset_REMOVE_(p_this, jr_str(" Remove: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LayerManagerLogging__uset_REMOVE(p_this, jr_str("remove")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LayerManagerLogging__uset_DID_NOT_REMOVE(p_this, jr_str(" Did not remove: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LayerManagerLogging__uset_CLEAR(p_this, jr_str(" Clear List")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LayerManagerLogging__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LayerManagerLoggingBase__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    LayerManagerLogging__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement LayerManagerLogging__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LayerManagerLogging__clinit());
    !l_this := jnew(jcid_LayerManagerLogging, jsize_LayerManagerLogging);
    jr_discard(LayerManagerLogging__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement LayerManagerLogging__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LayerManagerLogging__clinit());
    (!jret := LayerManagerLogging__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LayerManagerLogging__m_append_1__pO__xAllBinaryLayer (p_this: jl, p_p_layerInterface: jl): jl = let
  val l_l_layerInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_layerInterface := p_p_layerInterface;
    jr_discard(jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(p_this), 0LL, jm_length_0(LayerManagerLogging__uget_stringBuilder(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(p_this), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), p_this)), LayerManagerLogging__uget_APPEND_(p_this)), jm_getName_0(!l_l_layerInterface))), p_this, LayerManagerLogging__uget_APPEND(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LayerManagerLogging__m_appendAt_2__pOI__xAllBinaryLayer_int (p_this: jl, p_p_layerInterface: jl, p_p_index: jl): jl = let
  val l_l_layerInterface = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_layerInterface := p_p_layerInterface;
    !l_l_index := p_p_index;
    jr_discard(jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(p_this), 0LL, jm_length_0(LayerManagerLogging__uget_stringBuilder(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(p_this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(p_this), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), p_this)), LayerManagerLogging__uget_APPEND_(p_this)), jm_getName_0(!l_l_layerInterface)), LayerManagerLogging__uget__AT_(p_this)), !l_l_index)), p_this, LayerManagerLogging__uget_APPEND(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LayerManagerLogging__m_remove_1__pO__xAllBinaryLayer (p_this: jl, p_p_layerInterface: jl): jl = let
  val l_l_layerInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_layerInterface := p_p_layerInterface;
    if jt(jb((!l_l_layerInterface = 0LL))) then
      (
        jr_discard(jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(p_this), 0LL, jm_length_0(LayerManagerLogging__uget_stringBuilder(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(p_this), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), p_this)), LayerManagerLogging__uget_ATTEMPT_REMOVE_(p_this)), jm_toString_1__hO__xAllBinaryLayer(StringUtil__s_getInstance_0(), !l_l_layerInterface))), p_this, LayerManagerLogging__uget_REMOVE(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(p_this), 0LL, jm_length_0(LayerManagerLogging__uget_stringBuilder(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(p_this), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), p_this)), LayerManagerLogging__uget_ATTEMPT_REMOVE_(p_this)), jm_getName_0(!l_l_layerInterface))), p_this, LayerManagerLogging__uget_REMOVE(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LayerManagerLogging__m_removeResult_3__pOOZ__xLayerManager_AllBinaryLayer_boolean (p_this: jl, p_p_layerManager: jl, p_p_layerInterface: jl, p_p_result: jl): jl = let
  val l_l_layerManager = ref<jl>(0LL)
  val l_l_layerInterface = ref<jl>(0LL)
  val l_l_result = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_layerManager := p_p_layerManager;
    !l_l_layerInterface := p_p_layerInterface;
    !l_l_result := p_p_result;
    if jt(jb((!l_l_layerInterface = 0LL))) then
      (
        jr_discard(jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(p_this), 0LL, jm_length_0(LayerManagerLogging__uget_stringBuilder(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(p_this), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), p_this)), LayerManagerLogging__uget_REMOVE_(p_this)), jm_toString_1__hO__xAllBinaryLayer(StringUtil__s_getInstance_0(), !l_l_layerInterface))), p_this, LayerManagerLogging__uget_REMOVE(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else (if jt(!l_l_result) then
      (
        if jt(LayerManagerLogging__sget_removeFailed()) then
          (
            jr_discard(jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(p_this), 0LL, jm_length_0(LayerManagerLogging__uget_stringBuilder(p_this))));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(p_this), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), p_this)), LayerManagerLogging__uget_REMOVE_(p_this)), jm_getName_0(!l_l_layerInterface))), p_this, LayerManagerLogging__uget_REMOVE(p_this)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      )
    else
      (
        jr_discard(jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(p_this), 0LL, jm_length_0(LayerManagerLogging__uget_stringBuilder(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(p_this), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), p_this)), LayerManagerLogging__uget_DID_NOT_REMOVE(p_this)), jm_getName_0(!l_l_layerInterface))), p_this, LayerManagerLogging__uget_REMOVE(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(LayerManagerLogging__sset_removeFailed(1LL))
      ));
    0LL
    )
  with ~JRet() => !jret
end
implement LayerManagerLogging__m_log_1__pO__xLayerManager (p_this: jl, p_p_layerManager: jl): jl = let
  val l_l_layerManager = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_commonSeps = ref<jl>(0LL)
  val l_l_allBinaryLayer = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N72946 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_layerManager := p_p_layerManager;
    jr_discard(jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(p_this), 0LL, jm_length_0(LayerManagerLogging__uget_stringBuilder(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_getSize_0(!l_l_layerManager);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_commonSeps := CommonSeps__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(jm_append_1__hS(LayerManagerLogging__uget_stringBuilder(p_this), Integer__s_toHexString_1__hI(jm_hashCode_1__hO__xLayerManager(TsUtil__s_getInstance_0(), !l_l_layerManager))), jgetf_COLON_SEP(!l_l_commonSeps)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(p_this), !l_l_size), jgetf_COLON_SEP(!l_l_commonSeps)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_allBinaryLayer := 0LL;
    (
      !l_l_index := 0LL;
      !l_jfirst_N72946 := true;
      while (true)
        (
          if not(!l_jfirst_N72946) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N72946 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_allBinaryLayer := (jm_getLayerAt_1__hI(!l_l_layerManager, !l_l_index));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_append_1__hS(jm_append_1__hS(LayerManagerLogging__uget_stringBuilder(p_this), jm_getName_0(!l_l_allBinaryLayer)), jgetf_COMMA(!l_l_commonSeps)));
          if (!jexc != 0LL) then
            (
              $break
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(p_this), jm_toString_0(LayerManagerLogging__uget_stringBuilder(p_this)), p_this, LayerManagerLogging__uget_REMOVE(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LayerManagerLogging__m_clear_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(p_this), 0LL, jm_length_0(LayerManagerLogging__uget_stringBuilder(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(p_this), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), p_this)), LayerManagerLogging__uget_CLEAR(p_this))), p_this, LayerManagerLogging__uget_CLEAR(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

