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
// jclass CanvasUtil extends Object
val CanvasUtil__sinit = ref<jl>(0LL)
implement CanvasUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CanvasUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CanvasUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement CanvasUtil__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement CanvasUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CanvasUtil__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement CanvasUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CanvasUtil__clinit());
    !l_this := jnew(jcid_CanvasUtil, jsize_CanvasUtil);
    jr_discard(CanvasUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CanvasUtil__s_getKeyName_1__pI (p_p_key: jl): jl = let
  val l_l_key = ref<jl>(0LL)
  val l_l_commonPhoneStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CanvasUtil__clinit());
    !l_l_key := p_p_key;
    !l_l_commonPhoneStrings := CommonPhoneStrings__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_key = Canvas__sget_UP()))) then
      (
        (!jret := jgetf_UP(!l_l_commonPhoneStrings); $raise JRet())
      )
    else (if jt(jb((!l_l_key = Canvas__sget_DOWN()))) then
      (
        (!jret := jgetf_DOWN(!l_l_commonPhoneStrings); $raise JRet())
      )
    else (if jt(jb((!l_l_key = Canvas__sget_RIGHT()))) then
      (
        (!jret := jgetf_RIGHT(!l_l_commonPhoneStrings); $raise JRet())
      )
    else (if jt(jb((!l_l_key = Canvas__sget_LEFT()))) then
      (
        (!jret := jgetf_LEFT(!l_l_commonPhoneStrings); $raise JRet())
      )
    else (if jt(jb((!l_l_key = Canvas__sget_FIRE()))) then
      (
        (!jret := jgetf_FIRE(!l_l_commonPhoneStrings); $raise JRet())
      )))));
    (!jret := jr_str("UNKNOWN KEY"); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

