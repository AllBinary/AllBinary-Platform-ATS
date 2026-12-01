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
// jpackage org.allbinary.logic.communication.sql
// jclass AbSqlData extends Object
val AbSqlData__sinit = ref<jl>(0LL)
val AbSqlData__sv_ANYSINGLECHARACTERMATCH = ref<jl>(0LL)
implement AbSqlData__sget_ANYSINGLECHARACTERMATCH (): jl = let
in
  (
    jr_discard(AbSqlData__clinit());
    !AbSqlData__sv_ANYSINGLECHARACTERMATCH
  )
end
implement AbSqlData__sset_ANYSINGLECHARACTERMATCH (p_v: jl): jl = let
in
  (
    jr_discard(AbSqlData__clinit());
    !AbSqlData__sv_ANYSINGLECHARACTERMATCH := p_v;
    p_v
  )
end
val AbSqlData__sv_ANYMULTICHARACTERMATCH = ref<jl>(0LL)
implement AbSqlData__sget_ANYMULTICHARACTERMATCH (): jl = let
in
  (
    jr_discard(AbSqlData__clinit());
    !AbSqlData__sv_ANYMULTICHARACTERMATCH
  )
end
implement AbSqlData__sset_ANYMULTICHARACTERMATCH (p_v: jl): jl = let
in
  (
    jr_discard(AbSqlData__clinit());
    !AbSqlData__sv_ANYMULTICHARACTERMATCH := p_v;
    p_v
  )
end
val AbSqlData__sv_MAXNUM = ref<jl>(0LL)
implement AbSqlData__sget_MAXNUM (): jl = let
in
  (
    jr_discard(AbSqlData__clinit());
    !AbSqlData__sv_MAXNUM
  )
end
implement AbSqlData__sset_MAXNUM (p_v: jl): jl = let
in
  (
    jr_discard(AbSqlData__clinit());
    !AbSqlData__sv_MAXNUM := p_v;
    p_v
  )
end
val AbSqlData__sv_MINSTRING = ref<jl>(0LL)
implement AbSqlData__sget_MINSTRING (): jl = let
in
  (
    jr_discard(AbSqlData__clinit());
    !AbSqlData__sv_MINSTRING
  )
end
implement AbSqlData__sset_MINSTRING (p_v: jl): jl = let
in
  (
    jr_discard(AbSqlData__clinit());
    !AbSqlData__sv_MINSTRING := p_v;
    p_v
  )
end
val AbSqlData__sv_MAXSTRING = ref<jl>(0LL)
implement AbSqlData__sget_MAXSTRING (): jl = let
in
  (
    jr_discard(AbSqlData__clinit());
    !AbSqlData__sv_MAXSTRING
  )
end
implement AbSqlData__sset_MAXSTRING (p_v: jl): jl = let
in
  (
    jr_discard(AbSqlData__clinit());
    !AbSqlData__sv_MAXSTRING := p_v;
    p_v
  )
end
val AbSqlData__sv_MAXBLOB = ref<jl>(0LL)
implement AbSqlData__sget_MAXBLOB (): jl = let
in
  (
    jr_discard(AbSqlData__clinit());
    !AbSqlData__sv_MAXBLOB
  )
end
implement AbSqlData__sset_MAXBLOB (p_v: jl): jl = let
in
  (
    jr_discard(AbSqlData__clinit());
    !AbSqlData__sv_MAXBLOB := p_v;
    p_v
  )
end
implement AbSqlData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AbSqlData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AbSqlData__sinit := 1LL;
    jr_discard(Object__clinit());
    !AbSqlData__sv_ANYSINGLECHARACTERMATCH := jr_str("_");
    !AbSqlData__sv_ANYMULTICHARACTERMATCH := jr_str("%");
    !AbSqlData__sv_MAXNUM := 19LL;
    !AbSqlData__sv_MINSTRING := 1LL;
    !AbSqlData__sv_MAXSTRING := 255LL;
    !AbSqlData__sv_MAXBLOB := 32000LL;
    0LL
    )
  with ~JRet() => !jret
end
implement AbSqlData__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement AbSqlData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbSqlData__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement AbSqlData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbSqlData__clinit());
    !l_this := jnew(jcid_AbSqlData, jsize_AbSqlData);
    jr_discard(AbSqlData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

