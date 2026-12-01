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
// jpackage org.allbinary.logic.visual.dhtml.html.head.meta
// jclass HtmlMetaData extends Object
// jfield HtmlMetaData NAME LABEL VALUE
val HtmlMetaData__sinit = ref<jl>(0LL)
val HtmlMetaData__sv_instance = ref<jl>(0LL)
implement HtmlMetaData__sget_instance (): jl = let
in
  (
    jr_discard(HtmlMetaData__clinit());
    !HtmlMetaData__sv_instance
  )
end
implement HtmlMetaData__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(HtmlMetaData__clinit());
    !HtmlMetaData__sv_instance := p_v;
    p_v
  )
end
implement HtmlMetaData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!HtmlMetaData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !HtmlMetaData__sinit := 1LL;
    jr_discard(Object__clinit());
    !HtmlMetaData__sv_instance := HtmlMetaData__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement HtmlMetaData__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HtmlMetaData__uset_NAME(p_this, jr_str("HTMLMETA_NAME")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlMetaData__uset_LABEL(p_this, jr_str("HTMLMETA_LABEL")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlMetaData__uset_VALUE(p_this, jr_str("meta")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HtmlMetaData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HtmlMetaData__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement HtmlMetaData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HtmlMetaData__clinit());
    !l_this := jnew(jcid_HtmlMetaData, jsize_HtmlMetaData);
    jr_discard(HtmlMetaData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement HtmlMetaData__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HtmlMetaData__clinit());
    (!jret := HtmlMetaData__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

