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
// jpackage org.allbinary.graphics.displayable.screen
// jclass AboutPaintableFactory extends Object
// jfield AboutPaintableFactory paintableArray
val AboutPaintableFactory__sinit = ref<jl>(0LL)
val AboutPaintableFactory__sv_instance = ref<jl>(0LL)
implement AboutPaintableFactory__sget_instance (): jl = let
in
  (
    jr_discard(AboutPaintableFactory__clinit());
    !AboutPaintableFactory__sv_instance
  )
end
implement AboutPaintableFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(AboutPaintableFactory__clinit());
    !AboutPaintableFactory__sv_instance := p_v;
    p_v
  )
end
implement AboutPaintableFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AboutPaintableFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AboutPaintableFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !AboutPaintableFactory__sv_instance := AboutPaintableFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement AboutPaintableFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AboutPaintableFactory__uset_paintableArray(p_this, jr_aput(jr_newArray(1LL), 0LL, NullPaintable__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AboutPaintableFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AboutPaintableFactory__clinit());
    (!jret := AboutPaintableFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AboutPaintableFactory__init_0 (p_this: jl): jl = let
  val l_l_INFO = ref<jl>(0LL)
  val l_l_DEVELOPERS = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AboutPaintableFactory__initFields(p_this));
    !l_l_INFO := jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(5LL), 0LL, jr_str("Built with the")), 1LL, jr_str("AllBinary Platform")), 2LL, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())), 3LL, jr_str("Comments or Questions:")), 4LL, jr_str("support@allbinary.com"));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_DEVELOPERS := jr_aput(jr_aput(jr_newArray(2LL), 0LL, jr_str("Developed By:")), 1LL, jr_str("Travis Berthelot"));
    jr_discard(AboutPaintableFactory__uset_paintableArray(p_this, jm_getPaintableArrayInstance_0(AboutPaintable__s_getInstance_2__hAA(!l_l_INFO, !l_l_DEVELOPERS))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AboutPaintableFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AboutPaintableFactory__clinit());
    !l_this := jnew(jcid_AboutPaintableFactory, jsize_AboutPaintableFactory);
    jr_discard(AboutPaintableFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

