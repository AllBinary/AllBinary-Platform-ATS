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
// jclass FormUtil extends Object
val FormUtil__sinit = ref<jl>(0LL)
val FormUtil__sv_instance = ref<jl>(0LL)
implement FormUtil__sget_instance (): jl = let
in
  (
    jr_discard(FormUtil__clinit());
    !FormUtil__sv_instance
  )
end
implement FormUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(FormUtil__clinit());
    !FormUtil__sv_instance := p_v;
    p_v
  )
end
implement FormUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!FormUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !FormUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !FormUtil__sv_instance := FormUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement FormUtil__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement FormUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    FormUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement FormUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FormUtil__clinit());
    !l_this := jnew(jcid_FormUtil, jsize_FormUtil);
    jr_discard(FormUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement FormUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FormUtil__clinit());
    (!jret := FormUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement FormUtil__m_createFormRectangle_0 (p_this: jl): jl = let
  val l_l_displayInfo = ref<jl>(0LL)
  val l_l_pointFactory = ref<jl>(0LL)
  val l_l_rectangle = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_displayInfo := DisplayInfoSingleton__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_pointFactory := PointFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_rectangle := Rectangle__new_3(jm_createXY_2__hII(!l_l_pointFactory, 30LL, 10LL), ji((jm_getLastWidth_0(!l_l_displayInfo) - 30LL)), ji((jm_getLastHeight_0(!l_l_displayInfo) - 35LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_rectangle; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

