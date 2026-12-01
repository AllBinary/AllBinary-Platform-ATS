//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.game.score
// jclass LastFetchHighScoresFactory extends Object
// jfield LastFetchHighScoresFactory highScoresArray
val LastFetchHighScoresFactory__sinit = ref<jl>(0LL)
val LastFetchHighScoresFactory__sv_instance = ref<jl>(0LL)
implement LastFetchHighScoresFactory__sget_instance (): jl = let
in
  (
    jr_discard(LastFetchHighScoresFactory__clinit());
    !LastFetchHighScoresFactory__sv_instance
  )
end
implement LastFetchHighScoresFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(LastFetchHighScoresFactory__clinit());
    !LastFetchHighScoresFactory__sv_instance := p_v;
    p_v
  )
end
implement LastFetchHighScoresFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!LastFetchHighScoresFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !LastFetchHighScoresFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !LastFetchHighScoresFactory__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    0LL
    )
  with ~JRet() => !jret
end
implement LastFetchHighScoresFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LastFetchHighScoresFactory__uset_highScoresArray(p_this, jgetf_NO_HIGH_SCORES(NoHighScoresFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LastFetchHighScoresFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    LastFetchHighScoresFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement LastFetchHighScoresFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LastFetchHighScoresFactory__clinit());
    !l_this := jnew(jcid_LastFetchHighScoresFactory, jsize_LastFetchHighScoresFactory);
    jr_discard(LastFetchHighScoresFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement LastFetchHighScoresFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LastFetchHighScoresFactory__clinit());
    if jt(jb((LastFetchHighScoresFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) then
      (
        jr_discard(LastFetchHighScoresFactory__sset_instance(LastFetchHighScoresFactory__new_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := LastFetchHighScoresFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

