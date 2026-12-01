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
// jpackage org.allbinary.logic.java.help
// jclass JavaHelpSetNotifier extends Object
val JavaHelpSetNotifier__sinit = ref<jl>(0LL)
val JavaHelpSetNotifier__sv_vector = ref<jl>(0LL)
implement JavaHelpSetNotifier__sget_vector (): jl = let
in
  (
    jr_discard(JavaHelpSetNotifier__clinit());
    !JavaHelpSetNotifier__sv_vector
  )
end
implement JavaHelpSetNotifier__sset_vector (p_v: jl): jl = let
in
  (
    jr_discard(JavaHelpSetNotifier__clinit());
    !JavaHelpSetNotifier__sv_vector := p_v;
    p_v
  )
end
implement JavaHelpSetNotifier__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!JavaHelpSetNotifier__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !JavaHelpSetNotifier__sinit := 1LL;
    jr_discard(Object__clinit());
    !JavaHelpSetNotifier__sv_vector := BasicArrayListD__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement JavaHelpSetNotifier__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement JavaHelpSetNotifier__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(JavaHelpSetNotifier__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement JavaHelpSetNotifier__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(JavaHelpSetNotifier__clinit());
    !l_this := jnew(jcid_JavaHelpSetNotifier, jsize_JavaHelpSetNotifier);
    jr_discard(JavaHelpSetNotifier__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement JavaHelpSetNotifier__s_get_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(JavaHelpSetNotifier__clinit());
    (!jret := JavaHelpSetNotifier__sget_vector(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement JavaHelpSetNotifier__s_isNotified_1__pO (p_p_helpSet: jl): jl = let
  val l_l_helpSet = ref<jl>(0LL)
  val l_l_isNotified = ref<jl>(0LL)
  val l_l_url = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_urlArray = ref<jl>(0LL)
  val l_l_i = ref<jl>(0LL)
  val l_jfirst_N67186 = ref<bool>(false)
  val l_l_nextURL = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(JavaHelpSetNotifier__clinit());
    !l_l_helpSet := p_p_helpSet;
    !l_l_isNotified := 0LL;
    !l_l_url := jm_getHelpSetURL_0(!l_l_helpSet);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(JavaHelpSetNotifier__sget_vector());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_urlArray := jm_toArray_0(JavaHelpSetNotifier__sget_vector());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_i := 0LL;
      !l_jfirst_N67186 := true;
      while (true)
        (
          if not(!l_jfirst_N67186) then
            (
              !l_l_i := ji((!l_l_i + 1LL))
            );
          !l_jfirst_N67186 := false;
          if not(jt(jb((!l_l_i < !l_l_size)))) then
            (
              $break
            );
          !l_l_nextURL := jr_aget(!l_l_urlArray, !l_l_i);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((jm_compareTo_1__hS(jm_toString_0(!l_l_url), jm_toString_0(!l_l_nextURL)) = 0LL))) then
            (
              !l_l_isNotified := 1LL
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(JavaHelpSetNotifier__sget_vector(), !l_l_url));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_isNotified; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

