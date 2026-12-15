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
// jpackage org.allbinary.game.input.mapping.event
// jclass InputMappingEvent extends AllBinaryEventObject
// jfield InputMappingEvent inputToGameKeyMapping
val InputMappingEvent__sinit = ref<jl>(0LL)
implement InputMappingEvent__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!InputMappingEvent__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !InputMappingEvent__sinit := 1LL;
    jr_discard(AllBinaryEventObject__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement InputMappingEvent__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputMappingEvent__uset_inputToGameKeyMapping(p_this, InputToGameKeyMapping__s_getNullInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InputMappingEvent__init_1 (p_this: jl, p_p_anyType: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_anyType := p_p_anyType;
    jr_discard(AllBinaryEventObject__init_1(p_this, !l_l_anyType));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputMappingEvent__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement InputMappingEvent__new_1 (p_p_anyType: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputMappingEvent__clinit());
    !l_this := jnew(jcid_InputMappingEvent, jsize_InputMappingEvent);
    jr_discard(InputMappingEvent__init_1(!l_this, p_p_anyType));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement InputMappingEvent__m_setInputToGameKeyMapping_1__pO__xInputToGameKeyMapping (p_this: jl, p_p_inputToGameKeyMapping: jl): jl = let
  val l_l_inputToGameKeyMapping = ref<jl>(0LL)
in
  (
    !l_l_inputToGameKeyMapping := p_p_inputToGameKeyMapping;
    jr_discard(InputMappingEvent__uset_inputToGameKeyMapping(p_this, !l_l_inputToGameKeyMapping));
    0LL
  )
end
implement InputMappingEvent__m_getInputToGameKeyMapping_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := InputMappingEvent__uget_inputToGameKeyMapping(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

