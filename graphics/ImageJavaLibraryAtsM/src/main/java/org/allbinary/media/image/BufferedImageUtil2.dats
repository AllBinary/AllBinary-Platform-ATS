// Generated Code Do Not Modify
// jpackage org.allbinary.media.image
// jclass BufferedImageUtil2 extends Object
// jfield BufferedImageUtil2 imageUtil
val BufferedImageUtil2__sinit = ref<jl>(0LL)
val BufferedImageUtil2__sv_instance = ref<jl>(0LL)
implement BufferedImageUtil2__sget_instance (): jl = let
in
  (
    jr_discard(BufferedImageUtil2__clinit());
    !BufferedImageUtil2__sv_instance
  )
end
implement BufferedImageUtil2__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(BufferedImageUtil2__clinit());
    !BufferedImageUtil2__sv_instance := p_v;
    p_v
  )
end
implement BufferedImageUtil2__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BufferedImageUtil2__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BufferedImageUtil2__sinit := 1LL;
    jr_discard(Object__clinit());
    !BufferedImageUtil2__sv_instance := BufferedImageUtil2__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement BufferedImageUtil2__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BufferedImageUtil2__uset_imageUtil(p_this, ImageUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BufferedImageUtil2__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    BufferedImageUtil2__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement BufferedImageUtil2__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BufferedImageUtil2__clinit());
    !l_this := jnew(jcid_BufferedImageUtil2, jsize_BufferedImageUtil2);
    jr_discard(BufferedImageUtil2__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BufferedImageUtil2__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BufferedImageUtil2__clinit());
    (!jret := BufferedImageUtil2__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BufferedImageUtil2__m_createSpriteImage_1__pA (p_this: jl, p_p_bufferedImageArray: jl): jl = let
  val l_l_bufferedImageArray = ref<jl>(0LL)
  val l_l_columns = ref<jl>(0LL)
  val l_l_max = ref<jl>(0LL)
  val l_l_rows = ref<jl>(0LL)
  val l_l_bufferedImage = ref<jl>(0LL)
  val l_l_g = ref<jl>(0LL)
  val l_l_columnIndex = ref<jl>(0LL)
  val l_l_rowIndex = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N68820 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_bufferedImageArray := p_p_bufferedImageArray;
    !l_l_columns := jr_alen(!l_l_bufferedImageArray);
    !l_l_max := !l_l_columns;
    !l_l_rows := 0LL;
    if jt(jb((jr_alen(!l_l_bufferedImageArray) < !l_l_columns))) then
      (
        !l_l_columns := jr_alen(!l_l_bufferedImageArray)
      );
    !l_l_rows := (jidiv(jr_alen(!l_l_bufferedImageArray), !l_l_columns));
    if jt(jb((jirem(jr_alen(!l_l_bufferedImageArray), !l_l_columns) != 0LL))) then
      (
        !l_l_rows := ji((!l_l_rows + 1LL))
      );
    !l_l_bufferedImage := jm_create_2__hUU(BufferedImageUtil2__uget_imageUtil(p_this), ji((jm_getWidth_1__hN(jr_aget(!l_l_bufferedImageArray, 0LL), 0LL) * !l_l_columns)), ji((jm_getHeight_1__hN(jr_aget(!l_l_bufferedImageArray, 0LL), 0LL) * !l_l_rows)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_g := jm_createGraphics_0(!l_l_bufferedImage);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_columnIndex := 0LL;
    !l_l_rowIndex := 0LL;
    (
      !l_l_index := 0LL;
      !l_jfirst_N68820 := true;
      while (true)
        (
          if not(!l_jfirst_N68820) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N68820 := false;
          if not(jt(jb((!l_l_index < jr_alen(!l_l_bufferedImageArray))))) then
            (
              $break
            );
          if jt(jb((jt(jb((jidiv(!l_l_index, !l_l_max) != 0LL))) && jt(jb((jirem(!l_l_index, !l_l_max) = 0LL)))))) then
            (
              !l_l_rowIndex := ji((!l_l_rowIndex + 1LL));
              !l_l_columnIndex := 0LL
            );
          jr_discard(jm_drawImage_6__hOUUUUN(!l_l_g, jr_aget(!l_l_bufferedImageArray, !l_l_index), ji((jm_getWidth_1__hN(jr_aget(!l_l_bufferedImageArray, !l_l_index), 0LL) * !l_l_columnIndex)), ji((jm_getHeight_1__hN(jr_aget(!l_l_bufferedImageArray, !l_l_index), 0LL) * !l_l_rowIndex)), jm_getWidth_1__hN(jr_aget(!l_l_bufferedImageArray, !l_l_index), 0LL), jm_getHeight_1__hN(jr_aget(!l_l_bufferedImageArray, !l_l_index), 0LL), 0LL));
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_columnIndex := ji((!l_l_columnIndex + 1LL))
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_dispose_0(!l_l_g));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_bufferedImage; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

