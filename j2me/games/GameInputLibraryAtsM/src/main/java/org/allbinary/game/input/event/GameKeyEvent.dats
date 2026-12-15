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
// jpackage org.allbinary.game.input.event
// jclass GameKeyEvent extends AllBinaryEventObject
// jfield GameKeyEvent sourceId repeated key gameActionKey originalKey
val GameKeyEvent__sinit = ref<jl>(0LL)
val GameKeyEvent__sv_NONE = ref<jl>(0LL)
implement GameKeyEvent__sget_NONE (): jl = let
in
  (
    jr_discard(GameKeyEvent__clinit());
    !GameKeyEvent__sv_NONE
  )
end
implement GameKeyEvent__sset_NONE (p_v: jl): jl = let
in
  (
    jr_discard(GameKeyEvent__clinit());
    !GameKeyEvent__sv_NONE := p_v;
    p_v
  )
end
implement GameKeyEvent__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GameKeyEvent__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GameKeyEvent__sinit := 1LL;
    jr_discard(AllBinaryEventObject__clinit());
    !GameKeyEvent__sv_NONE := GameKeyEvent__new_6(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()), (~1LL), (~1LL), (~1LL), (~1LL), 0LL);
    0LL
    )
  with ~JRet() => !jret
end
implement GameKeyEvent__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement GameKeyEvent__s_createEvent_3__pOII (p_p_anyType: jl, p_p_sourceId: jl, p_p_key: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
  val l_l_sourceId = ref<jl>(0LL)
  val l_l_key = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameKeyEvent__clinit());
    !l_l_anyType := p_p_anyType;
    !l_l_sourceId := p_p_sourceId;
    !l_l_key := p_p_key;
    (!jret := GameKeyEvent__new_6(!l_l_anyType, !l_l_sourceId, 0LL, 0LL, !l_l_key, 0LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameKeyEvent__init_6 (p_this: jl, p_p_anyType: jl, p_p_sourceId: jl, p_p_originalKey: jl, p_p_gameActionKey: jl, p_p_key: jl, p_p_repeated: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
  val l_l_sourceId = ref<jl>(0LL)
  val l_l_originalKey = ref<jl>(0LL)
  val l_l_gameActionKey = ref<jl>(0LL)
  val l_l_key = ref<jl>(0LL)
  val l_l_repeated = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_anyType := p_p_anyType;
    !l_l_sourceId := p_p_sourceId;
    !l_l_originalKey := p_p_originalKey;
    !l_l_gameActionKey := p_p_gameActionKey;
    !l_l_key := p_p_key;
    !l_l_repeated := p_p_repeated;
    jr_discard(AllBinaryEventObject__init_1(p_this, !l_l_anyType));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameKeyEvent__initFields(p_this));
    jr_discard(GameKeyEvent__uset_sourceId(p_this, !l_l_sourceId));
    jr_discard(jm_setOriginalKey_1__hI(p_this, !l_l_originalKey));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameKeyEvent__uset_key(p_this, !l_l_key));
    jr_discard(jm_setGameActionKey_1__hI(p_this, !l_l_gameActionKey));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setRepeatEvents_1__hZ(p_this, !l_l_repeated));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameKeyEvent__new_6 (p_p_anyType: jl, p_p_sourceId: jl, p_p_originalKey: jl, p_p_gameActionKey: jl, p_p_key: jl, p_p_repeated: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameKeyEvent__clinit());
    !l_this := jnew(jcid_GameKeyEvent, jsize_GameKeyEvent);
    jr_discard(GameKeyEvent__init_6(!l_this, p_p_anyType, p_p_sourceId, p_p_originalKey, p_p_gameActionKey, p_p_key, p_p_repeated));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GameKeyEvent__m_init_1__pO__xAny (p_this: jl, p_p_anyType: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_anyType := p_p_anyType;
    jr_discard(jm_setSource_1__hO__xAny(p_this, !l_l_anyType));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameKeyEvent__m_setRepeatEvents_1__pZ (p_this: jl, p_p_repeated: jl): jl = let
  val l_l_repeated = ref<jl>(0LL)
in
  (
    !l_l_repeated := p_p_repeated;
    jr_discard(GameKeyEvent__uset_repeated(p_this, !l_l_repeated));
    0LL
  )
end
implement GameKeyEvent__m_hasRepeatEvents_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GameKeyEvent__uget_repeated(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameKeyEvent__m_getKey_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GameKeyEvent__uget_key(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameKeyEvent__m_toString_0 (p_this: jl): jl = let
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("\012Key: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jm_getKey_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameKeyEvent__m_getOriginalKey_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GameKeyEvent__uget_originalKey(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameKeyEvent__m_setOriginalKey_1__pI (p_this: jl, p_p_originalKey: jl): jl = let
  val l_l_originalKey = ref<jl>(0LL)
in
  (
    !l_l_originalKey := p_p_originalKey;
    jr_discard(GameKeyEvent__uset_originalKey(p_this, !l_l_originalKey));
    0LL
  )
end
implement GameKeyEvent__m_getGameActionKey_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GameKeyEvent__uget_gameActionKey(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameKeyEvent__m_setGameActionKey_1__pI (p_this: jl, p_p_gameActionKey: jl): jl = let
  val l_l_gameActionKey = ref<jl>(0LL)
in
  (
    !l_l_gameActionKey := p_p_gameActionKey;
    jr_discard(GameKeyEvent__uset_gameActionKey(p_this, !l_l_gameActionKey));
    0LL
  )
end
implement GameKeyEvent__m_getSourceId_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GameKeyEvent__uget_sourceId(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

