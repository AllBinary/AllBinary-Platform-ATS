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
// jpackage org.allbinary.graphics.color
// jclass ColorUtil extends Object
val ColorUtil__sinit = ref<jl>(0LL)
val ColorUtil__sv_instance = ref<jl>(0LL)
implement ColorUtil__sget_instance (): jl = let
in
  (
    jr_discard(ColorUtil__clinit());
    !ColorUtil__sv_instance
  )
end
implement ColorUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(ColorUtil__clinit());
    !ColorUtil__sv_instance := p_v;
    p_v
  )
end
implement ColorUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ColorUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ColorUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !ColorUtil__sv_instance := ColorUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement ColorUtil__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ColorUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    ColorUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement ColorUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ColorUtil__clinit());
    !l_this := jnew(jcid_ColorUtil, jsize_ColorUtil);
    jr_discard(ColorUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ColorUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ColorUtil__clinit());
    (!jret := ColorUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ColorUtil__m_isGreyishOrWhiteLike_1__pO (p_this: jl, p_p_color: jl): jl = let
  val l_l_color = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_color := p_p_color;
    if jt(jb((jt(jb((jt(jb((jr_iabs(ji((jm_getRed_0(!l_l_color) - jm_getGreen_0(!l_l_color)))) > 20LL))) || jt(jb((jr_iabs(ji((jm_getRed_0(!l_l_color) - jm_getBlue_0(!l_l_color)))) > 20LL)))))) || jt(jb((jr_iabs(ji((jm_getGreen_0(!l_l_color) - jm_getBlue_0(!l_l_color)))) > 20LL)))))) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ColorUtil__m_isDark_1__pO (p_this: jl, p_p_color: jl): jl = let
  val l_l_color = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_color := p_p_color;
    if jt(jb((jt(jb((jt(jb((jm_getRed_0(!l_l_color) < 119LL))) && jt(jb((jm_getRed_0(!l_l_color) < 119LL)))))) && jt(jb((jm_getRed_0(!l_l_color) < 119LL)))))) then
      (
        (!jret := 1LL; $raise JRet())
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

