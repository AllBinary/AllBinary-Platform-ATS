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
// jclass LocalPlayerInputIdFactory extends Object
// jfield LocalPlayerInputIdFactory logUtil MAX_NUMBER_OF_PLAYERS MAX_FAST_DEVICEID deviceIdToplayerId playerIdToDeviceId playersInPlay totalDevicesMapped
val LocalPlayerInputIdFactory__sinit = ref<jl>(0LL)
val LocalPlayerInputIdFactory__sv_instance = ref<jl>(0LL)
implement LocalPlayerInputIdFactory__sget_instance (): jl = let
in
  (
    jr_discard(LocalPlayerInputIdFactory__clinit());
    !LocalPlayerInputIdFactory__sv_instance
  )
end
implement LocalPlayerInputIdFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(LocalPlayerInputIdFactory__clinit());
    !LocalPlayerInputIdFactory__sv_instance := p_v;
    p_v
  )
end
implement LocalPlayerInputIdFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!LocalPlayerInputIdFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !LocalPlayerInputIdFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !LocalPlayerInputIdFactory__sv_instance := LocalPlayerInputIdFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement LocalPlayerInputIdFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LocalPlayerInputIdFactory__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LocalPlayerInputIdFactory__uset_MAX_NUMBER_OF_PLAYERS(p_this, 6LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LocalPlayerInputIdFactory__uset_MAX_FAST_DEVICEID(p_this, 65LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LocalPlayerInputIdFactory__uset_deviceIdToplayerId(p_this, jr_newArray(LocalPlayerInputIdFactory__uget_MAX_FAST_DEVICEID(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LocalPlayerInputIdFactory__uset_playerIdToDeviceId(p_this, jr_newArray(LocalPlayerInputIdFactory__uget_MAX_NUMBER_OF_PLAYERS(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LocalPlayerInputIdFactory__uset_playersInPlay(p_this, jr_newArray(LocalPlayerInputIdFactory__uget_MAX_NUMBER_OF_PLAYERS(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LocalPlayerInputIdFactory__uset_totalDevicesMapped(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LocalPlayerInputIdFactory__init_0 (p_this: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N67697 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LocalPlayerInputIdFactory__initFields(p_this));
    (
      !l_l_index := ji((jr_alen(LocalPlayerInputIdFactory__uget_deviceIdToplayerId(p_this)) - 1LL));
      !l_jfirst_N67697 := true;
      while (true)
        (
          if not(!l_jfirst_N67697) then
            (
              !l_l_index := ji((!l_l_index - 1LL))
            );
          !l_jfirst_N67697 := false;
          if not(jt(jb((!l_l_index >= 0LL)))) then
            (
              $break
            );
          jr_discard(jr_aset(LocalPlayerInputIdFactory__uget_deviceIdToplayerId(p_this), !l_l_index, (~1LL)));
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
implement LocalPlayerInputIdFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LocalPlayerInputIdFactory__clinit());
    !l_this := jnew(jcid_LocalPlayerInputIdFactory, jsize_LocalPlayerInputIdFactory);
    jr_discard(LocalPlayerInputIdFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement LocalPlayerInputIdFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LocalPlayerInputIdFactory__clinit());
    (!jret := LocalPlayerInputIdFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LocalPlayerInputIdFactory__m_getDeviceId_1__pI (p_this: jl, p_p_playerInputId: jl): jl = let
  val l_l_playerInputId = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_playerInputId := p_p_playerInputId;
    (!jret := jr_aget(LocalPlayerInputIdFactory__uget_playerIdToDeviceId(p_this), !l_l_playerInputId); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LocalPlayerInputIdFactory__m_getPlayerForDevice_1__pI (p_this: jl, p_p_deviceId: jl): jl = let
  val l_l_deviceId = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_l_playerInputId = ref<jl>(0LL)
  val l_jfirst_N68032 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_deviceId := p_p_deviceId;
    !l_l_index := 0LL;
    if jt(jb((!l_l_deviceId < LocalPlayerInputIdFactory__uget_MAX_FAST_DEVICEID(p_this)))) then
      (
        !l_l_playerInputId := jr_aget(LocalPlayerInputIdFactory__uget_deviceIdToplayerId(p_this), !l_l_deviceId);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((!l_l_playerInputId != (~1LL)))) then
          (
            (!jret := !l_l_playerInputId; $raise JRet())
          )
      )
    else
      (
        (
          !l_l_index := ji((LocalPlayerInputIdFactory__uget_totalDevicesMapped(p_this) - 1LL));
          !l_jfirst_N68032 := true;
          while (true)
            (
              if not(!l_jfirst_N68032) then
                (
                  !l_l_index := ji((!l_l_index - 1LL))
                );
              !l_jfirst_N68032 := false;
              if not(jt(jb((!l_l_index >= 0LL)))) then
                (
                  $break
                );
              if jt(jb((jr_aget(LocalPlayerInputIdFactory__uget_playerIdToDeviceId(p_this), !l_l_index) = !l_l_deviceId))) then
                (
                  (!jret := !l_l_index; $raise JRet())
                )
            )
        );
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_index := LocalPlayerInputIdFactory__uget_totalDevicesMapped(p_this);
    if jt(jb((!l_l_deviceId < LocalPlayerInputIdFactory__uget_MAX_FAST_DEVICEID(p_this)))) then
      (
        jr_discard(jr_aset(LocalPlayerInputIdFactory__uget_deviceIdToplayerId(p_this), !l_l_deviceId, !l_l_index));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jm_putF_3__hSOS(LocalPlayerInputIdFactory__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Added DeviceId: ")), !l_l_deviceId), jr_str(" beyond fast Id list"))), p_this, jr_str("getPlayerForDevice")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jr_aset(LocalPlayerInputIdFactory__uget_playerIdToDeviceId(p_this), !l_l_index, !l_l_deviceId));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addPlayer_1__hI(AnalogLocationInputFactory__s_getInstance_0(), LocalPlayerInputIdFactory__uget_totalDevicesMapped(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LocalPlayerInputIdFactory__uset_totalDevicesMapped(p_this, ji((LocalPlayerInputIdFactory__uget_totalDevicesMapped(p_this) + 1LL))));
    jr_discard(jm_putF_3__hSOS(LocalPlayerInputIdFactory__uget_logUtil(p_this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Added DeviceId: ")), !l_l_deviceId), jr_str(" at: ")), !l_l_index), jr_str(" Total: ")), LocalPlayerInputIdFactory__uget_totalDevicesMapped(p_this))), p_this, jr_str("getPlayerForDevice")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_index; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LocalPlayerInputIdFactory__m_getTotalDevicesInPlay_0 (p_this: jl): jl = let
  val l_l_total = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N68841 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_total := 0LL;
    (
      !l_l_index := ji((LocalPlayerInputIdFactory__uget_totalDevicesMapped(p_this) - 1LL));
      !l_jfirst_N68841 := true;
      while (true)
        (
          if not(!l_jfirst_N68841) then
            (
              !l_l_index := ji((!l_l_index - 1LL))
            );
          !l_jfirst_N68841 := false;
          if not(jt(jb((!l_l_index >= 0LL)))) then
            (
              $break
            );
          if jt(jb((jr_aget(LocalPlayerInputIdFactory__uget_playersInPlay(p_this), !l_l_index) = 1LL))) then
            (
              !l_l_total := ji((!l_l_total + 1LL))
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_total; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LocalPlayerInputIdFactory__m_isPlayerInPlay_1__pI (p_this: jl, p_p_playerInputId: jl): jl = let
  val l_l_playerInputId = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_playerInputId := p_p_playerInputId;
    (!jret := jr_aget(LocalPlayerInputIdFactory__uget_playersInPlay(p_this), !l_l_playerInputId); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LocalPlayerInputIdFactory__m_setPlayerInPlay_1__pI (p_this: jl, p_p_playerInputId: jl): jl = let
  val l_l_playerInputId = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_playerInputId := p_p_playerInputId;
    jr_discard(jm_putF_3__hSOS(LocalPlayerInputIdFactory__uget_logUtil(p_this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Setting PlayerInPlay with playerInputId: ")), !l_l_playerInputId)), p_this, jr_str("setPlayerInPlay")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(LocalPlayerInputIdFactory__uget_playersInPlay(p_this), !l_l_playerInputId, 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LocalPlayerInputIdFactory__m_setPlayerOutOfPlay_1__pI (p_this: jl, p_p_playerInputId: jl): jl = let
  val l_l_playerInputId = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_playerInputId := p_p_playerInputId;
    jr_discard(jm_putF_3__hSOS(LocalPlayerInputIdFactory__uget_logUtil(p_this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Setting PlayerOutOfPlay with playerInputId: ")), !l_l_playerInputId)), p_this, jr_str("setPlayerOutOfPlay")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(LocalPlayerInputIdFactory__uget_playersInPlay(p_this), !l_l_playerInputId, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LocalPlayerInputIdFactory__m_getPlayersInPlay_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := LocalPlayerInputIdFactory__uget_playersInPlay(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

