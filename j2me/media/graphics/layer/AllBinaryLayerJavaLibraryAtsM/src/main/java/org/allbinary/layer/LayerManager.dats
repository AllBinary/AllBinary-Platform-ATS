// Generated Code Do Not Modify
// jpackage org.allbinary.layer
// jclass LayerManager extends Object
// jfield LayerManager logUtil commonStrings systemWrapper tsUtil layerManagerLogging list anyType
val LayerManager__sinit = ref<jl>(0LL)
implement LayerManager__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!LayerManager__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !LayerManager__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement LayerManager__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LayerManager__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LayerManager__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LayerManager__uset_systemWrapper(p_this, ABSystemWrapper__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LayerManager__uset_tsUtil(p_this, TsUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LayerManager__uset_list(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LayerManager__uset_anyType(p_this, SynchObject__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LayerManager__init_1 (p_this: jl, p_p_layerManagerLogging: jl): jl = let
  val l_l_layerManagerLogging = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_layerManagerLogging := p_p_layerManagerLogging;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LayerManager__initFields(p_this));
    jr_discard(jm_putF_3__hSOS(LayerManager__uget_logUtil(p_this), jgetf_START(LayerManager__uget_commonStrings(p_this)), p_this, jgetf_CONSTRUCTOR(LayerManager__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LayerManager__uset_layerManagerLogging(p_this, !l_l_layerManagerLogging));
    0LL
    )
  with ~JRet() => !jret
end
implement LayerManager__new_1 (p_p_layerManagerLogging: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LayerManager__clinit());
    !l_this := jnew(jcid_LayerManager, jsize_LayerManager);
    jr_discard(LayerManager__init_1(!l_this, p_p_layerManagerLogging));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement LayerManager__m_contains_1__pO__xAllBinaryLayer (p_this: jl, p_p_layerInterface: jl): jl = let
  val l_l_layerInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_layerInterface := p_p_layerInterface;
    (!jret := jm_contains_1__hO__xAllBinaryLayer(LayerManager__uget_list(p_this), !l_l_layerInterface); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LayerManager__m_update_1__pO__xAllBinaryLayer (p_this: jl, p_p_layerInterface: jl): jl = let
  val l_l_layerInterface = ref<jl>(0LL)
  val l_l_had = ref<jl>(0LL)
  val l_l_nextLayerInterface = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N71528 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_layerInterface := p_p_layerInterface;
    !l_l_had := jm_remove_1__hO__xAllBinaryLayer(LayerManager__uget_list(p_this), !l_l_layerInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(!l_l_had) then
      (
        !l_l_nextLayerInterface := 0LL;
        !l_l_size := jm_size_0(LayerManager__uget_list(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (
          !l_l_index := 0LL;
          !l_jfirst_N71528 := true;
          while (true)
            (
              if not(!l_jfirst_N71528) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N71528 := false;
              if not(jt(jb((!l_l_index < !l_l_size)))) then
                (
                  $break
                );
              !l_l_nextLayerInterface := jm_get_1__hI(LayerManager__uget_list(p_this), !l_l_index);
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jb((jm_getZP_0(!l_l_layerInterface) > jm_getZP_0(!l_l_nextLayerInterface)))) then
                (
                  jr_discard(jm_addAt_2__hIO__xint_AllBinaryLayer(LayerManager__uget_list(p_this), !l_l_index, !l_l_layerInterface));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  (!jret := 0LL; $raise JRet())
                )
            )
        );
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_add_1__hO__xAllBinaryLayer(LayerManager__uget_list(p_this), !l_l_layerInterface));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LayerManager__m_insert_1__pO__xAllBinaryLayer (p_this: jl, p_p_layerInterface: jl): jl = let
  val l_l_layerInterface = ref<jl>(0LL)
  val l_l_nextLayerInterface = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N71930 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_layerInterface := p_p_layerInterface;
    !l_l_nextLayerInterface := 0LL;
    !l_l_size := jm_size_0(LayerManager__uget_list(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N71930 := true;
      while (true)
        (
          if not(!l_jfirst_N71930) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N71930 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_nextLayerInterface := jm_get_1__hI(LayerManager__uget_list(p_this), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((jm_getZP_0(!l_l_layerInterface) > jm_getZP_0(!l_l_nextLayerInterface)))) then
            (
              jr_discard(jm_appendAt_2__hOI__xAllBinaryLayer_int(p_this, !l_l_layerInterface, !l_l_index));
              if (!jexc != 0LL) then
                (
                  $break
                );
              (!jret := 0LL; $raise JRet())
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hO__xAllBinaryLayer(p_this, !l_l_layerInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LayerManager__m_append_1__pO__xAllBinaryLayer (p_this: jl, p_p_layerInterface: jl): jl = let
  val l_l_layerInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_layerInterface := p_p_layerInterface;
    jr_discard(jm_append_1__hO__xAllBinaryLayer(LayerManager__uget_layerManagerLogging(p_this), !l_l_layerInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO__xAllBinaryLayer(LayerManager__uget_list(p_this), !l_l_layerInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LayerManager__m_appendAt_2__pOI__xAllBinaryLayer_int (p_this: jl, p_p_layerInterface: jl, p_p_index: jl): jl = let
  val l_l_layerInterface = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_layerInterface := p_p_layerInterface;
    !l_l_index := p_p_index;
    jr_discard(jm_appendAt_2__hOI__xAllBinaryLayer_int(LayerManager__uget_layerManagerLogging(p_this), !l_l_layerInterface, !l_l_index));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addAt_2__hIO__xint_AllBinaryLayer(LayerManager__uget_list(p_this), !l_l_index, !l_l_layerInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LayerManager__m_remove_1__pO__xAllBinaryLayer (p_this: jl, p_p_layerInterface: jl): jl = let
  val l_l_layerInterface = ref<jl>(0LL)
  val l_l_result = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_layerInterface := p_p_layerInterface;
    (
      jr_discard(jm_remove_1__hO__xAllBinaryLayer(LayerManager__uget_layerManagerLogging(p_this), !l_l_layerInterface));
      if (!jexc != 0LL) then
        (
          (!jret := 0LL; $raise JRet())
        );
      !l_l_result := jm_remove_1__hO__xAllBinaryLayer(LayerManager__uget_list(p_this), !l_l_layerInterface);
      if (!jexc != 0LL) then
        (
          (!jret := 0LL; $raise JRet())
        );
      jr_discard(jm_removeResult_3__hOOZ(LayerManager__uget_layerManagerLogging(p_this), p_this, !l_l_layerInterface, !l_l_result));
      if (!jexc != 0LL) then
        (
          (!jret := 0LL; $raise JRet())
        )
    );
    0LL
    )
  with ~JRet() => !jret
end
implement LayerManager__m_getLayerAt_1__pI (p_this: jl, p_p_index: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_index := p_p_index;
    (!jret := jr_aget(jgetf_objectArray(LayerManager__uget_list(p_this)), !l_l_index); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LayerManager__m_getSize_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_size_0(LayerManager__uget_list(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LayerManager__m_cleanup_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (
      jr_discard(jm_clear_0(LayerManager__uget_list(p_this)));
      if (!jexc != 0LL) then
        (
          (!jret := 0LL; $raise JRet())
        );
      jr_discard(jm_clear_0(LayerManager__uget_layerManagerLogging(p_this)));
      if (!jexc != 0LL) then
        (
          (!jret := 0LL; $raise JRet())
        );
      jr_discard(jm_gc_0(LayerManager__uget_tsUtil(p_this)));
      if (!jexc != 0LL) then
        (
          (!jret := 0LL; $raise JRet())
        );
      jr_discard(jm_gc_0(LayerManager__uget_tsUtil(p_this)));
      if (!jexc != 0LL) then
        (
          (!jret := 0LL; $raise JRet())
        )
    );
    0LL
    )
  with ~JRet() => !jret
end
implement LayerManager__m_paint_3__pOII__xGraphics_int_int (p_this: jl, p_p_g: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_g = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_comp = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N73101 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_g := p_p_g;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    (
      !l_l_comp := 0LL;
      (
        !l_l_index := jm_size_0(LayerManager__uget_list(p_this));
        !l_jfirst_N73101 := true;
        while (true)
          (
            !l_jfirst_N73101 := false;
            if not(jt(jb((jr_predec(l_l_index) >= 0LL)))) then
              (
                $break
              );
            !l_l_comp := jr_aget(jgetf_objectArray(LayerManager__uget_list(p_this)), !l_l_index);
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(jb((jt(jb((!l_l_comp != 0LL))) && jt(jm_isVisible_0(!l_l_comp))))) then
              (
                jr_discard(jm_paint_1__hO__xGraphics(!l_l_comp, !l_l_g));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
          )
      );
      if (!jexc != 0LL) then
        (
          (!jret := 0LL; $raise JRet())
        )
    );
    0LL
    )
  with ~JRet() => !jret
end

