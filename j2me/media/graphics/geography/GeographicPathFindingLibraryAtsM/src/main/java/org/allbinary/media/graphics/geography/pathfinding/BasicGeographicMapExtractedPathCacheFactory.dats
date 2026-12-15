// Generated Code Do Not Modify
// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass BasicGeographicMapExtractedPathCacheFactory extends BaseBasicArrayListCache
// jfield BasicGeographicMapExtractedPathCacheFactory maxConcurrentPaths maxPaths
val BasicGeographicMapExtractedPathCacheFactory__sinit = ref<jl>(0LL)
val BasicGeographicMapExtractedPathCacheFactory__sv_instance = ref<jl>(0LL)
implement BasicGeographicMapExtractedPathCacheFactory__sget_instance (): jl = let
in
  (
    jr_discard(BasicGeographicMapExtractedPathCacheFactory__clinit());
    !BasicGeographicMapExtractedPathCacheFactory__sv_instance
  )
end
implement BasicGeographicMapExtractedPathCacheFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(BasicGeographicMapExtractedPathCacheFactory__clinit());
    !BasicGeographicMapExtractedPathCacheFactory__sv_instance := p_v;
    p_v
  )
end
implement BasicGeographicMapExtractedPathCacheFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicGeographicMapExtractedPathCacheFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicGeographicMapExtractedPathCacheFactory__sinit := 1LL;
    jr_discard(BaseBasicArrayListCache__clinit());
    !BasicGeographicMapExtractedPathCacheFactory__sv_instance := BasicGeographicMapExtractedPathCacheFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement BasicGeographicMapExtractedPathCacheFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement BasicGeographicMapExtractedPathCacheFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicGeographicMapExtractedPathCacheFactory__clinit());
    (!jret := BasicGeographicMapExtractedPathCacheFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicGeographicMapExtractedPathCacheFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BaseBasicArrayListCache__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicGeographicMapExtractedPathCacheFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement BasicGeographicMapExtractedPathCacheFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicGeographicMapExtractedPathCacheFactory__clinit());
    !l_this := jnew(jcid_BasicGeographicMapExtractedPathCacheFactory, jsize_BasicGeographicMapExtractedPathCacheFactory);
    jr_discard(BasicGeographicMapExtractedPathCacheFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicGeographicMapExtractedPathCacheFactory__m_init_2__pII (p_this: jl, p_p_maxConcurrentPaths: jl, p_p_maxPaths: jl): jl = let
  val l_l_maxConcurrentPaths = ref<jl>(0LL)
  val l_l_maxPaths = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N66590 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_maxConcurrentPaths := p_p_maxConcurrentPaths;
    !l_l_maxPaths := p_p_maxPaths;
    if jt(jb((!l_l_maxConcurrentPaths != BasicGeographicMapExtractedPathCacheFactory__uget_maxConcurrentPaths(p_this)))) then
      (
        (
          !l_l_index := !l_l_maxConcurrentPaths;
          !l_jfirst_N66590 := true;
          while (true)
            (
              if not(!l_jfirst_N66590) then
                (
                  !l_l_index := ji((!l_l_index - 1LL))
                );
              !l_jfirst_N66590 := false;
              if not(jt(jb((!l_l_index >= BasicGeographicMapExtractedPathCacheFactory__uget_maxConcurrentPaths(p_this))))) then
                (
                  $break
                );
              jr_discard(jm_add_1__hO__xBasicArrayListS(BasicGeographicMapExtractedPathCacheFactory__uget_list(p_this), BasicArrayListS__new_1(!l_l_maxPaths)));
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
        jr_discard(BasicGeographicMapExtractedPathCacheFactory__uset_maxConcurrentPaths(p_this, !l_l_maxConcurrentPaths))
      );
    jr_discard(BasicGeographicMapExtractedPathCacheFactory__uset_maxPaths(p_this, !l_l_maxPaths));
    0LL
    )
  with ~JRet() => !jret
end
implement BasicGeographicMapExtractedPathCacheFactory__m_getPath_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jb((jm_size_0(BasicGeographicMapExtractedPathCacheFactory__uget_list(p_this)) > 0LL))) then
      (
        (!jret := jm_removeAt_1__hI(BasicGeographicMapExtractedPathCacheFactory__uget_list(p_this), 0LL); $raise JRet())
      )
    else
      (
        (!jret := BasicArrayListS__new_1(BasicGeographicMapExtractedPathCacheFactory__uget_maxPaths(p_this)); $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicGeographicMapExtractedPathCacheFactory__m_release_1__pO__xBasicArrayList (p_this: jl, p_p_list: jl): jl = let
  val l_l_list = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_list := p_p_list;
    jr_discard(jm_clear_0(!l_l_list));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO__xBasicArrayList(BasicGeographicMapExtractedPathCacheFactory__uget_list(p_this), !l_l_list));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

