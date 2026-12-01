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
// jpackage org.allbinary.game.score
// jclass HighScore extends Object
// jfield HighScore id name gameInfo score scoreString
val HighScore__sinit = ref<jl>(0LL)
implement HighScore__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!HighScore__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !HighScore__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement HighScore__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement HighScore__init_4 (p_this: jl, p_p_id: jl, p_p_name: jl, p_p_gameInfo: jl, p_p_score: jl): jl = let
  val l_l_id = ref<jl>(0LL)
  val l_l_name = ref<jl>(0LL)
  val l_l_gameInfo = ref<jl>(0LL)
  val l_l_score = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_id := p_p_id;
    !l_l_name := p_p_name;
    !l_l_gameInfo := p_p_gameInfo;
    !l_l_score := p_p_score;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HighScore__initFields(p_this));
    jr_discard(HighScore__uset_id(p_this, !l_l_id));
    jr_discard(HighScore__uset_name(p_this, !l_l_name));
    jr_discard(HighScore__uset_gameInfo(p_this, !l_l_gameInfo));
    jr_discard(HighScore__uset_score(p_this, !l_l_score));
    jr_discard(HighScore__uset_scoreString(p_this, jr_strOfLong(HighScore__uget_score(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HighScore__new_4 (p_p_id: jl, p_p_name: jl, p_p_gameInfo: jl, p_p_score: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HighScore__clinit());
    !l_this := jnew(jcid_HighScore, jsize_HighScore);
    jr_discard(HighScore__init_4(!l_this, p_p_id, p_p_name, p_p_gameInfo, p_p_score));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement HighScore__m_getId_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := HighScore__uget_id(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement HighScore__m_getName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := HighScore__uget_name(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement HighScore__m_getScore_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := HighScore__uget_score(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement HighScore__m_getAsBytes_0 (p_this: jl): jl = let
  val l_l_byteArrayOutputStream = ref<jl>(0LL)
  val l_l_outputStream = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_byteArrayOutputStream := ByteArrayOutputStream__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_outputStream := DataOutputStream__new_1(!l_l_byteArrayOutputStream);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_writeUTF_1__hS(!l_l_outputStream, jm_getName_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_writeLong_1__hL(!l_l_outputStream, jm_getScore_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toByteArray_0(!l_l_byteArrayOutputStream); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement HighScore__m_getGameInfo_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := HighScore__uget_gameInfo(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement HighScore__m_getScoreString_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := HighScore__uget_scoreString(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement HighScore__m_setName_1__pS (p_this: jl, p_p_name: jl): jl = let
  val l_l_name = ref<jl>(0LL)
in
  (
    !l_l_name := p_p_name;
    jr_discard(HighScore__uset_name(p_this, !l_l_name));
    0LL
  )
end
implement HighScore__m_toString_0 (p_this: jl): jl = let
  val l_l_commonSeps = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_commonSeps := CommonSeps__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), HighScore__uget_name(p_this)), jgetf_COLON(!l_l_commonSeps)), HighScore__uget_score(p_this)), jgetf_FORWARD_SLASH(!l_l_commonSeps)), HighScore__uget_scoreString(p_this))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

