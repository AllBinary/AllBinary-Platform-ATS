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
// jpackage org.allbinary.game.input
// jclass GameInputProcessorUtil extends Object
val GameInputProcessorUtil__sinit = ref<jl>(0LL)
implement GameInputProcessorUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GameInputProcessorUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GameInputProcessorUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement GameInputProcessorUtil__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement GameInputProcessorUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    GameInputProcessorUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement GameInputProcessorUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameInputProcessorUtil__clinit());
    !l_this := jnew(jcid_GameInputProcessorUtil, jsize_GameInputProcessorUtil);
    jr_discard(GameInputProcessorUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GameInputProcessorUtil__s_init_1__pA (p_p_inputProcessorArray: jl): jl = let
  val l_l_inputProcessorArray = ref<jl>(0LL)
  val l_l_noInputProcessor = ref<jl>(0LL)
  val l_l_total = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N66597 = ref<bool>(false)
  val l_l_inputProcessorCanBeNull = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameInputProcessorUtil__clinit());
    !l_l_inputProcessorArray := p_p_inputProcessorArray;
    !l_l_noInputProcessor := GameInputProcessor__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_total := jgetf_MAX(InputFactory__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N66597 := true;
      while (true)
        (
          if not(!l_jfirst_N66597) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N66597 := false;
          if not(jt(jb((!l_l_index < !l_l_total)))) then
            (
              $break
            );
          !l_l_inputProcessorCanBeNull := jr_aget(!l_l_inputProcessorArray, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((!l_l_inputProcessorCanBeNull = 0LL))) then
            (
              jr_discard(jr_aset(!l_l_inputProcessorArray, !l_l_index, !l_l_noInputProcessor));
              if (!jexc != 0LL) then
                (
                  $break
                )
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

