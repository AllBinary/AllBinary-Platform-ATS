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
// jpackage org.allbinary.logic.visual.dhtml.style.color
// jclass ColorsData extends Object
// jfield ColorsData NAME
val ColorsData__sinit = ref<jl>(0LL)
val ColorsData__sv_instance = ref<jl>(0LL)
implement ColorsData__sget_instance (): jl = let
in
  (
    jr_discard(ColorsData__clinit());
    !ColorsData__sv_instance
  )
end
implement ColorsData__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(ColorsData__clinit());
    !ColorsData__sv_instance := p_v;
    p_v
  )
end
implement ColorsData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ColorsData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ColorsData__sinit := 1LL;
    jr_discard(Object__clinit());
    !ColorsData__sv_instance := ColorsData__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement ColorsData__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ColorsData__uset_NAME(p_this, jr_str("COLORS_NAME")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ColorsData__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ColorsData__clinit());
    (!jret := ColorsData__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ColorsData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ColorsData__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement ColorsData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ColorsData__clinit());
    !l_this := jnew(jcid_ColorsData, jsize_ColorsData);
    jr_discard(ColorsData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

