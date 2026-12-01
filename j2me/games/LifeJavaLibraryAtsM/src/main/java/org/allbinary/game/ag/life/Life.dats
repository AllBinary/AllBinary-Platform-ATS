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
// jpackage org.allbinary.game.ag.life
// jclass Life extends Object implements LifeInterface
// jfield Life lives startLives maxlives
val Life__sinit = ref<jl>(0LL)
val Life__sv_NO_LIFE = ref<jl>(0LL)
implement Life__sget_NO_LIFE (): jl = let
in
  (
    jr_discard(Life__clinit());
    !Life__sv_NO_LIFE
  )
end
implement Life__sset_NO_LIFE (p_v: jl): jl = let
in
  (
    jr_discard(Life__clinit());
    !Life__sv_NO_LIFE := p_v;
    p_v
  )
end
implement Life__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!Life__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !Life__sinit := 1LL;
    jr_discard(Object__clinit());
    !Life__sv_NO_LIFE := Life__s_createLife_0();
    0LL
    )
  with ~JRet() => !jret
end
implement Life__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement Life__s_createLife_0 (): jl = let
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Life__clinit());
    while (true)
      (
        (!jret := Life__new_2(jr_i16(0LL), jr_i16(0LL)); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jthrow(RuntimeException__new_0()));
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
implement Life__init_2 (p_this: jl, p_p_lives: jl, p_p_maxlives: jl): jl = let
  val l_l_lives = ref<jl>(0LL)
  val l_l_maxlives = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_lives := p_p_lives;
    !l_l_maxlives := p_p_maxlives;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Life__initFields(p_this));
    jr_discard(Life__uset_maxlives(p_this, !l_l_maxlives));
    if jt(jb((!l_l_lives > Life__uget_maxlives(p_this)))) then
      (
        jr_discard(jthrow(Exception__new_1(jr_str("To Many Lives"))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(Life__uset_lives(p_this, !l_l_lives));
    jr_discard(Life__uset_startLives(p_this, !l_l_lives));
    0LL
    )
  with ~JRet() => !jret
end
implement Life__new_2 (p_p_lives: jl, p_p_maxlives: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Life__clinit());
    !l_this := jnew(jcid_Life, jsize_Life);
    jr_discard(Life__init_2(!l_this, p_p_lives, p_p_maxlives));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement Life__m_get_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Life__uget_lives(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Life__m_set_1__pI (p_this: jl, p_p_lives: jl): jl = let
  val l_l_lives = ref<jl>(0LL)
in
  (
    !l_l_lives := p_p_lives;
    jr_discard(Life__uset_lives(p_this, !l_l_lives));
    0LL
  )
end
implement Life__m_reset_0 (p_this: jl): jl = let
in
  (
    jr_discard(Life__uset_lives(p_this, Life__uget_startLives(p_this)));
    0LL
  )
end
implement Life__m_add_1__pI (p_this: jl, p_p_lives: jl): jl = let
  val l_l_lives = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_lives := p_p_lives;
    if jt(jnot(jm_reachedLimit_0(p_this))) then
      (
        if jt(jb((ji((Life__uget_lives(p_this) + !l_l_lives)) <= jm_getMaxlives_0(p_this)))) then
          (
            jr_discard(Life__uset_lives(p_this, jr_i16((ji((Life__uget_lives(p_this) + !l_l_lives))))))
          )
        else
          (
            jr_discard(Life__uset_lives(p_this, jm_getMaxlives_0(p_this)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Life__m_isAlive_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jb((Life__uget_lives(p_this) <= 0LL))) then
      (
        (!jret := 0LL; $raise JRet())
      )
    else
      (
        (!jret := 1LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Life__m_getMaxlives_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Life__uget_maxlives(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Life__m_reachedLimit_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jb((jt(jb((Life__uget_lives(p_this) > Life__uget_maxlives(p_this)))) || jt(jb((Life__uget_lives(p_this) < 0LL)))))) then
      (
        (!jret := 1LL; $raise JRet())
      )
    else
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Life__m_deaths_1__pI (p_this: jl, p_p_lives: jl): jl = let
  val l_l_lives = ref<jl>(0LL)
in
  (
    !l_l_lives := p_p_lives;
    if jt(jnot(jm_reachedLimit_0(p_this))) then
      (
        if jt(jb((ji((Life__uget_lives(p_this) - !l_l_lives)) >= 0LL))) then
          (
            jr_discard(Life__uset_lives(p_this, jr_i16((ji((Life__uget_lives(p_this) - !l_l_lives))))))
          )
        else
          (
            jr_discard(Life__uset_lives(p_this, 0LL))
          )
      );
    0LL
  )
end
implement Life__m_getStartLives_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Life__uget_startLives(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Life__m_setStartLives_1__pI (p_this: jl, p_p_startLives: jl): jl = let
  val l_l_startLives = ref<jl>(0LL)
in
  (
    !l_l_startLives := p_p_startLives;
    jr_discard(Life__uset_startLives(p_this, !l_l_startLives));
    0LL
  )
end

