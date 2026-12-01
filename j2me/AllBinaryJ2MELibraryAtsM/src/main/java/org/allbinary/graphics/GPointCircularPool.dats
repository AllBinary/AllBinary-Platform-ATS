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
// jpackage org.allbinary.graphics
// jclass GPointCircularPool extends BaseCircularPool
val GPointCircularPool__sinit = ref<jl>(0LL)
implement GPointCircularPool__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GPointCircularPool__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GPointCircularPool__sinit := 1LL;
    jr_discard(BaseCircularPool__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement GPointCircularPool__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement GPointCircularPool__init_1 (p_this: jl, p_p_size: jl): jl = let
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N66444 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_size := p_p_size;
    jr_discard(BaseCircularPool__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GPointCircularPool__initFields(p_this));
    jr_discard(GPointCircularPool__uset_circularIndexUtil(p_this, CircularIndexUtil__s_createInstance_1__hI(!l_l_size)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GPointCircularPool__uset_OBJECT_ARRAY(p_this, jr_newArray(!l_l_size)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := ji((!l_l_size - 1LL));
      !l_jfirst_N66444 := true;
      while (true)
        (
          if not(!l_jfirst_N66444) then
            (
              !l_l_index := ji((!l_l_index - 1LL))
            );
          !l_jfirst_N66444 := false;
          if not(jt(jb((!l_l_index >= 0LL)))) then
            (
              $break
            );
          jr_discard(jr_aset(GPointCircularPool__uget_OBJECT_ARRAY(p_this), !l_l_index, CustomGPoint__s_getInstance3_2__hII(0LL, 0LL)));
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
    0LL
    )
  with ~JRet() => !jret
end
implement GPointCircularPool__new_1 (p_p_size: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GPointCircularPool__clinit());
    !l_this := jnew(jcid_GPointCircularPool, jsize_GPointCircularPool);
    jr_discard(GPointCircularPool__init_1(!l_this, p_p_size));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

