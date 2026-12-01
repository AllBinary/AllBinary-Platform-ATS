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
// jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.title
// jclass TitleData extends Object
// jfield TitleData NAME TEXT VIEWNAMEKEY MAXLEN
val TitleData__sinit = ref<jl>(0LL)
val TitleData__sv_instance = ref<jl>(0LL)
implement TitleData__sget_instance (): jl = let
in
  (
    jr_discard(TitleData__clinit());
    !TitleData__sv_instance
  )
end
implement TitleData__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(TitleData__clinit());
    !TitleData__sv_instance := p_v;
    p_v
  )
end
implement TitleData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TitleData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TitleData__sinit := 1LL;
    jr_discard(Object__clinit());
    !TitleData__sv_instance := TitleData__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement TitleData__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TitleData__uset_NAME(p_this, jr_str("TITLE_NAME")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TitleData__uset_TEXT(p_this, jr_str("TITLE_TEXT")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TitleData__uset_VIEWNAMEKEY(p_this, jr_str("Title")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TitleData__uset_MAXLEN(p_this, 255LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TitleData__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TitleData__clinit());
    (!jret := TitleData__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TitleData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TitleData__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement TitleData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TitleData__clinit());
    !l_this := jnew(jcid_TitleData, jsize_TitleData);
    jr_discard(TitleData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

