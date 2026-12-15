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
// jpackage org.allbinary.game.displayable.canvas
// jclass CheatGameInputProcessor extends PlayerGameInput
// jfield CheatGameInputProcessor PROCESS_GAME gameCanvas gameKeyFactory
val CheatGameInputProcessor__sinit = ref<jl>(0LL)
val CheatGameInputProcessor__sv_inputProcessor = ref<jl>(0LL)
implement CheatGameInputProcessor__sget_inputProcessor (): jl = let
in
  (
    jr_discard(CheatGameInputProcessor__clinit());
    !CheatGameInputProcessor__sv_inputProcessor
  )
end
implement CheatGameInputProcessor__sset_inputProcessor (p_v: jl): jl = let
in
  (
    jr_discard(CheatGameInputProcessor__clinit());
    !CheatGameInputProcessor__sv_inputProcessor := p_v;
    p_v
  )
end
implement CheatGameInputProcessor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CheatGameInputProcessor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CheatGameInputProcessor__sinit := 1LL;
    jr_discard(PlayerGameInput__clinit());
    !CheatGameInputProcessor__sv_inputProcessor := SpecialGameInputFactory__sget_NO_SPECIAL_GAME_INPUT();
    0LL
    )
  with ~JRet() => !jret
end
implement CheatGameInputProcessor__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CheatGameInputProcessor__uset_PROCESS_GAME(p_this, jr_str("processGame")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CheatGameInputProcessor__uset_gameKeyFactory(p_this, GameKeyFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CheatGameInputProcessor__init_1 (p_this: jl, p_p_gameCanvas: jl): jl = let
  val l_l_gameCanvas = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gameCanvas := p_p_gameCanvas;
    jr_discard(PlayerGameInput__init_3(p_this, BasicArrayListD__new_0(), BasicArrayListD__new_0(), (~1LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CheatGameInputProcessor__initFields(p_this));
    jr_discard(CheatGameInputProcessor__uset_gameCanvas(p_this, !l_l_gameCanvas));
    0LL
    )
  with ~JRet() => !jret
end
implement CheatGameInputProcessor__new_1 (p_p_gameCanvas: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CheatGameInputProcessor__clinit());
    !l_this := jnew(jcid_CheatGameInputProcessor, jsize_CheatGameInputProcessor);
    jr_discard(CheatGameInputProcessor__init_1(!l_this, p_p_gameCanvas));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CheatGameInputProcessor__m_update_0 (p_this: jl): jl = let
  val l_l_gameLayerManager = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N83214 = ref<bool>(false)
  val l_l_anyType = ref<jl>(0LL)
  val l_l_key = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_gameLayerManager := jm_getLayerManager_0(CheatGameInputProcessor__uget_gameCanvas(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_list := jm_getGameKeyEventList_0(p_this);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_size := jm_size_0(!l_l_list);
        if (!jexc != 0LL) then
          (
            $break
          );
        (
          !l_l_index := 0LL;
          !l_jfirst_N83214 := true;
          while (true)
            (
              if not(!l_jfirst_N83214) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N83214 := false;
              if not(jt(jb((!l_l_index < !l_l_size)))) then
                (
                  $break
                );
              !l_l_anyType := jr_aget(jgetf_objectArray(!l_l_list), !l_l_index);
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_key := GameKeyEventUtil__s_getKey_1__hO__xAny(!l_l_anyType);
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jb((!l_l_key = jm_getId_0(jgetf_LEVEL_DOWN(CheatGameInputProcessor__uget_gameKeyFactory(p_this)))))) then
                (
                  jr_discard(jm_strafeLeft_0(CheatGameInputProcessor__sget_inputProcessor()));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  $break
                )
              else (if jt(jb((!l_l_key = jm_getId_0(jgetf_LEVEL_UP(CheatGameInputProcessor__uget_gameKeyFactory(p_this)))))) then
                (
                  jr_discard(jm_strafeRight_0(CheatGameInputProcessor__sget_inputProcessor()));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  $break
                ));
              if jt(jb((!l_l_key = jm_getId_0(jgetf_LEFT(CheatGameInputProcessor__uget_gameKeyFactory(p_this)))))) then
                (
                  jr_discard(jm_left_0(CheatGameInputProcessor__sget_inputProcessor()));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  $break
                )
              else (if jt(jb((!l_l_key = jm_getId_0(jgetf_RIGHT(CheatGameInputProcessor__uget_gameKeyFactory(p_this)))))) then
                (
                  jr_discard(jm_right_0(CheatGameInputProcessor__sget_inputProcessor()));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  $break
                )
              else (if jt(jb((!l_l_key = jm_getId_0(jgetf_UP(CheatGameInputProcessor__uget_gameKeyFactory(p_this)))))) then
                (
                  jr_discard(jm_up_0(CheatGameInputProcessor__sget_inputProcessor()));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  $break
                )
              else (if jt(jb((!l_l_key = jm_getId_0(jgetf_DOWN(CheatGameInputProcessor__uget_gameKeyFactory(p_this)))))) then
                (
                  jr_discard(jm_down_0(CheatGameInputProcessor__sget_inputProcessor()));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  $break
                )
              else (if jt(jb((!l_l_key = jm_getId_0(jgetf_KEY_NUM1(CheatGameInputProcessor__uget_gameKeyFactory(p_this)))))) then
                (
                  jr_discard(jm_special1_2__hOU(CheatGameInputProcessor__sget_inputProcessor(), !l_l_gameLayerManager, GameKeyEvent__sget_NONE()));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  $break
                )
              else (if jt(jb((!l_l_key = jm_getId_0(jgetf_KEY_NUM3(CheatGameInputProcessor__uget_gameKeyFactory(p_this)))))) then
                (
                  jr_discard(jm_special2_2__hOU(CheatGameInputProcessor__sget_inputProcessor(), !l_l_gameLayerManager, GameKeyEvent__sget_NONE()));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  $break
                ))))))
            )
        );
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_clear_0(!l_l_list));
        if (!jexc != 0LL) then
          (
            $break
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(CheatGameInputProcessor__uget_logUtil(p_this), jgetf_EXCEPTION(CheatGameInputProcessor__uget_commonStrings(p_this)), p_this, jgetf_UPDATE(CheatGameInputProcessor__uget_commonStrings(p_this)), !l_l_e));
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

