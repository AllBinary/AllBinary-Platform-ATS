// Generated Code Do Not Modify
// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass BasicGeographicMapExtractedPathsCacheFactory extends BaseBasicArrayListCache
// jfield BasicGeographicMapExtractedPathsCacheFactory maxConcurrentPaths maxPaths
val BasicGeographicMapExtractedPathsCacheFactory__sinit = ref<jl>(0LL)
val BasicGeographicMapExtractedPathsCacheFactory__sv_instance = ref<jl>(0LL)
implement BasicGeographicMapExtractedPathsCacheFactory__sget_instance (): jl = let
in
  (
    jr_discard(BasicGeographicMapExtractedPathsCacheFactory__clinit());
    !BasicGeographicMapExtractedPathsCacheFactory__sv_instance
  )
end
implement BasicGeographicMapExtractedPathsCacheFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(BasicGeographicMapExtractedPathsCacheFactory__clinit());
    !BasicGeographicMapExtractedPathsCacheFactory__sv_instance := p_v;
    p_v
  )
end
implement BasicGeographicMapExtractedPathsCacheFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicGeographicMapExtractedPathsCacheFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicGeographicMapExtractedPathsCacheFactory__sinit := 1LL;
    jr_discard(BaseBasicArrayListCache__clinit());
    !BasicGeographicMapExtractedPathsCacheFactory__sv_instance := BasicGeographicMapExtractedPathsCacheFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement BasicGeographicMapExtractedPathsCacheFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement BasicGeographicMapExtractedPathsCacheFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicGeographicMapExtractedPathsCacheFactory__clinit());
    (!jret := BasicGeographicMapExtractedPathsCacheFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicGeographicMapExtractedPathsCacheFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BaseBasicArrayListCache__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicGeographicMapExtractedPathsCacheFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement BasicGeographicMapExtractedPathsCacheFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicGeographicMapExtractedPathsCacheFactory__clinit());
    !l_this := jnew(jcid_BasicGeographicMapExtractedPathsCacheFactory, jsize_BasicGeographicMapExtractedPathsCacheFactory);
    jr_discard(BasicGeographicMapExtractedPathsCacheFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicGeographicMapExtractedPathsCacheFactory__m_init_2__pII (p_this: jl, p_p_maxConcurrentPaths: jl, p_p_maxPaths: jl): jl = let
  val l_l_maxConcurrentPaths = ref<jl>(0LL)
  val l_l_maxPaths = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N66640 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_maxConcurrentPaths := p_p_maxConcurrentPaths;
    !l_l_maxPaths := p_p_maxPaths;
    if jt(jb((!l_l_maxConcurrentPaths != BasicGeographicMapExtractedPathsCacheFactory__uget_maxConcurrentPaths(p_this)))) then
      (
        (
          !l_l_index := !l_l_maxConcurrentPaths;
          !l_jfirst_N66640 := true;
          while (true)
            (
              if not(!l_jfirst_N66640) then
                (
                  !l_l_index := ji((!l_l_index - 1LL))
                );
              !l_jfirst_N66640 := false;
              if not(jt(jb((!l_l_index >= BasicGeographicMapExtractedPathsCacheFactory__uget_maxConcurrentPaths(p_this))))) then
                (
                  $break
                );
              jr_discard(jm_add_1__hO__xBasicArrayListS(BasicGeographicMapExtractedPathsCacheFactory__uget_list(p_this), BasicArrayListS__new_1(!l_l_maxPaths)));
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
        jr_discard(BasicGeographicMapExtractedPathsCacheFactory__uset_maxConcurrentPaths(p_this, !l_l_maxConcurrentPaths))
      );
    jr_discard(BasicGeographicMapExtractedPathsCacheFactory__uset_maxPaths(p_this, !l_l_maxPaths));
    0LL
    )
  with ~JRet() => !jret
end
implement BasicGeographicMapExtractedPathsCacheFactory__m_getPaths_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jb((jm_size_0(BasicGeographicMapExtractedPathsCacheFactory__uget_list(p_this)) > 0LL))) then
      (
        (!jret := jm_removeAt_1__hI(BasicGeographicMapExtractedPathsCacheFactory__uget_list(p_this), 0LL); $raise JRet())
      )
    else
      (
        (!jret := BasicArrayListS__new_1(BasicGeographicMapExtractedPathsCacheFactory__uget_maxPaths(p_this)); $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicGeographicMapExtractedPathsCacheFactory__m_release_1__pO__xBasicArrayList (p_this: jl, p_p_list: jl): jl = let
  val l_l_list = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N67035 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_list := p_p_list;
    (
      !l_l_index := ji((jm_size_0(!l_l_list) - 1LL));
      !l_jfirst_N67035 := true;
      while (true)
        (
          if not(!l_jfirst_N67035) then
            (
              !l_l_index := ji((!l_l_index - 1LL))
            );
          !l_jfirst_N67035 := false;
          if not(jt(jb((!l_l_index >= 0LL)))) then
            (
              $break
            );
          jr_discard(jm_release_1__hO__xBasicArrayList(BasicGeographicMapExtractedPathCacheFactory__s_getInstance_0(), jm_get_1__hI(!l_l_list, !l_l_index)));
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
    jr_discard(jm_clear_0(!l_l_list));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO__xBasicArrayList(BasicGeographicMapExtractedPathsCacheFactory__uget_list(p_this), !l_l_list));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

