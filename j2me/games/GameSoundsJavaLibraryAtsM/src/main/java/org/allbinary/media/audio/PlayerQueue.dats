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
// jpackage org.allbinary.media.audio
// jclass PlayerQueue extends Object
// jfield PlayerQueue commonStrings list max
val PlayerQueue__sinit = ref<jl>(0LL)
val PlayerQueue__sv_TOTAL = ref<jl>(0LL)
implement PlayerQueue__sget_TOTAL (): jl = let
in
  (
    jr_discard(PlayerQueue__clinit());
    !PlayerQueue__sv_TOTAL
  )
end
implement PlayerQueue__sset_TOTAL (p_v: jl): jl = let
in
  (
    jr_discard(PlayerQueue__clinit());
    !PlayerQueue__sv_TOTAL := p_v;
    p_v
  )
end
implement PlayerQueue__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PlayerQueue__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PlayerQueue__sinit := 1LL;
    jr_discard(Object__clinit());
    !PlayerQueue__sv_TOTAL := jr_str("Sounds In Queue: ");
    0LL
    )
  with ~JRet() => !jret
end
implement PlayerQueue__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PlayerQueue__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PlayerQueue__uset_list(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PlayerQueue__init_1 (p_this: jl, p_p_max: jl): jl = let
  val l_l_max = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_max := p_p_max;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PlayerQueue__initFields(p_this));
    jr_discard(PlayerQueue__uset_max(p_this, !l_l_max));
    0LL
    )
  with ~JRet() => !jret
end
implement PlayerQueue__new_1 (p_p_max: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PlayerQueue__clinit());
    !l_this := jnew(jcid_PlayerQueue, jsize_PlayerQueue);
    jr_discard(PlayerQueue__init_1(!l_this, p_p_max));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PlayerQueue__m_add_1__pO__xSound (p_this: jl, p_p_sound: jl): jl = let
  val l_l_sound = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_sound := p_p_sound;
    while (true)
      (
        if jt(jnot(jm_contains_1__hO__xSound(PlayerQueue__uget_list(p_this), !l_l_sound))) then
          (
            jr_discard(jm_add_1__hO__xSound(PlayerQueue__uget_list(p_this), !l_l_sound));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(PreLogUtil__s_put_3__hSOS(jgetf_EXCEPTION(PlayerQueue__uget_commonStrings(p_this)), p_this, jgetf_ADD(PlayerQueue__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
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
implement PlayerQueue__m_process_0 (p_this: jl): jl = let
  val l_l_sound = ref<jl>(0LL)
  val l_l_played = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_resource = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_sound := NoSound__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    while (true)
      (
        !l_l_played := 0LL;
        if jt(jb((jm_size_0(PlayerQueue__uget_list(p_this)) > 0LL))) then
          (
            !l_l_sound := jm_removeAt_1__hI(PlayerQueue__uget_list(p_this), 0LL);
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(jb((!l_l_sound != 0LL))) then
              (
                jr_discard(jm_start_0(jm_getPlayerP_0(!l_l_sound)));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              );
            while (jt(jb((jm_size_0(PlayerQueue__uget_list(p_this)) > PlayerQueue__uget_max(p_this)))))
              (
                jr_discard(jm_removeAt_1__hI(PlayerQueue__uget_list(p_this), 0LL));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              );
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_played := 1LL
          );
        (!jret := !l_l_played; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        !l_l_resource := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((!l_l_sound != 0LL))) then
          (
            !l_l_resource := jm_getResource_0(!l_l_sound);
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        jr_discard(PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_EXCEPTION_LABEL(PlayerQueue__uget_commonStrings(p_this))), !l_l_resource)), p_this, jgetf_PROCESS(PlayerQueue__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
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
implement PlayerQueue__m_clear_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_clear_0(PlayerQueue__uget_list(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PlayerQueue__m_toString_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), PlayerQueue__sget_TOTAL()), jm_size_0(PlayerQueue__uget_list(p_this)))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

