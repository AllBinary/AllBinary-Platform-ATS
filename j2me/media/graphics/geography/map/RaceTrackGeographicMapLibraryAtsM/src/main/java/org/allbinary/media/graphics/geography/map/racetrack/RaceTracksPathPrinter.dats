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
// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass RaceTracksPathPrinter extends Object
val RaceTracksPathPrinter__sinit = ref<jl>(0LL)
implement RaceTracksPathPrinter__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!RaceTracksPathPrinter__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !RaceTracksPathPrinter__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement RaceTracksPathPrinter__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement RaceTracksPathPrinter__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    RaceTracksPathPrinter__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement RaceTracksPathPrinter__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RaceTracksPathPrinter__clinit());
    !l_this := jnew(jcid_RaceTracksPathPrinter, jsize_RaceTracksPathPrinter);
    jr_discard(RaceTracksPathPrinter__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement RaceTracksPathPrinter__m_printPath_1__pO__xBasicArrayList (p_this: jl, p_p_list: jl): jl = let
  val l_l_list = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N67053 = ref<bool>(false)
  val l_l_anyType = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_list := p_p_list;
    !l_l_size := jm_size_0(!l_l_list);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N67053 := true;
      while (true)
        (
          if not(!l_jfirst_N67053) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N67053 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_anyType := jm_get_1__hI(!l_l_list, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("pathList.add(cellPositionFactory.getInstance")), jm_toString_0(!l_l_anyType)), jr_str(");"))), p_this, jr_str("printPath")));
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
implement RaceTracksPathPrinter__m_printPaths_1__pO__xBasicArrayList (p_this: jl, p_p_list: jl): jl = let
  val l_l_list = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N67383 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_list := p_p_list;
    !l_l_size := jm_size_0(!l_l_list);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N67383 := true;
      while (true)
        (
          if not(!l_jfirst_N67383) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N67383 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          jr_discard(jr_println(jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(" Path ")), !l_l_index), jgetf_COLON_SEP(CommonLabels__s_getInstance_0())))));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_printPath_1__hO__xBasicArrayList(p_this, jm_get_1__hI(!l_l_list, !l_l_index)));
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

