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
// jpackage org.allbinary.logic.communication.smtp
// jclass EmailData extends Object
val EmailData__sinit = ref<jl>(0LL)
val EmailData__sv_SERVER = ref<jl>(0LL)
implement EmailData__sget_SERVER (): jl = let
in
  (
    jr_discard(EmailData__clinit());
    !EmailData__sv_SERVER
  )
end
implement EmailData__sset_SERVER (p_v: jl): jl = let
in
  (
    jr_discard(EmailData__clinit());
    !EmailData__sv_SERVER := p_v;
    p_v
  )
end
val EmailData__sv_NAME = ref<jl>(0LL)
implement EmailData__sget_NAME (): jl = let
in
  (
    jr_discard(EmailData__clinit());
    !EmailData__sv_NAME
  )
end
implement EmailData__sset_NAME (p_v: jl): jl = let
in
  (
    jr_discard(EmailData__clinit());
    !EmailData__sv_NAME := p_v;
    p_v
  )
end
val EmailData__sv_FROM = ref<jl>(0LL)
implement EmailData__sget_FROM (): jl = let
in
  (
    jr_discard(EmailData__clinit());
    !EmailData__sv_FROM
  )
end
implement EmailData__sset_FROM (p_v: jl): jl = let
in
  (
    jr_discard(EmailData__clinit());
    !EmailData__sv_FROM := p_v;
    p_v
  )
end
val EmailData__sv_TO = ref<jl>(0LL)
implement EmailData__sget_TO (): jl = let
in
  (
    jr_discard(EmailData__clinit());
    !EmailData__sv_TO
  )
end
implement EmailData__sset_TO (p_v: jl): jl = let
in
  (
    jr_discard(EmailData__clinit());
    !EmailData__sv_TO := p_v;
    p_v
  )
end
val EmailData__sv_CC = ref<jl>(0LL)
implement EmailData__sget_CC (): jl = let
in
  (
    jr_discard(EmailData__clinit());
    !EmailData__sv_CC
  )
end
implement EmailData__sset_CC (p_v: jl): jl = let
in
  (
    jr_discard(EmailData__clinit());
    !EmailData__sv_CC := p_v;
    p_v
  )
end
val EmailData__sv_BCC = ref<jl>(0LL)
implement EmailData__sget_BCC (): jl = let
in
  (
    jr_discard(EmailData__clinit());
    !EmailData__sv_BCC
  )
end
implement EmailData__sset_BCC (p_v: jl): jl = let
in
  (
    jr_discard(EmailData__clinit());
    !EmailData__sv_BCC := p_v;
    p_v
  )
end
val EmailData__sv_SUBJECT = ref<jl>(0LL)
implement EmailData__sget_SUBJECT (): jl = let
in
  (
    jr_discard(EmailData__clinit());
    !EmailData__sv_SUBJECT
  )
end
implement EmailData__sset_SUBJECT (p_v: jl): jl = let
in
  (
    jr_discard(EmailData__clinit());
    !EmailData__sv_SUBJECT := p_v;
    p_v
  )
end
val EmailData__sv_CONTENT = ref<jl>(0LL)
implement EmailData__sget_CONTENT (): jl = let
in
  (
    jr_discard(EmailData__clinit());
    !EmailData__sv_CONTENT
  )
end
implement EmailData__sset_CONTENT (p_v: jl): jl = let
in
  (
    jr_discard(EmailData__clinit());
    !EmailData__sv_CONTENT := p_v;
    p_v
  )
end
implement EmailData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!EmailData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !EmailData__sinit := 1LL;
    jr_discard(Object__clinit());
    !EmailData__sv_SERVER := jr_str("EMAIL_SERVER");
    !EmailData__sv_NAME := jr_str("EMAIL_NAME");
    !EmailData__sv_FROM := jr_str("EMAIL_FROM");
    !EmailData__sv_TO := jr_str("EMAIL_TO");
    !EmailData__sv_CC := jr_str("EMAIL_CC");
    !EmailData__sv_BCC := jr_str("EMAIL_BCC");
    !EmailData__sv_SUBJECT := jr_str("EMAIL_SUBJECT");
    !EmailData__sv_CONTENT := jr_str("EMAIL_CONTENT");
    0LL
    )
  with ~JRet() => !jret
end
implement EmailData__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement EmailData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(EmailData__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement EmailData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(EmailData__clinit());
    !l_this := jnew(jcid_EmailData, jsize_EmailData);
    jr_discard(EmailData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

