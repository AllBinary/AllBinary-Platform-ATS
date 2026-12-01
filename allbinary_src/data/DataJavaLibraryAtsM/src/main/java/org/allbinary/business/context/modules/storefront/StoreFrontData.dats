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
// jpackage org.allbinary.business.context.modules.storefront
// jclass StoreFrontData extends Object
// jfield StoreFrontData CANCEL SELECT INSTALL INSTALL_COMPLETE NAME CURRENTHOSTNAME CURRENTHOSTNAMEPATH CURRENTHOMEHOSTNAME CURRENTHOMEHOSTNAMEPATH HOMEHOSTNAME HOMEHOSTNAMEPATH HOSTNAME HOSTNAMEPATH TESTHOMEHOSTNAME TESTHOMEHOSTNAMEPATH TESTHOSTNAME TESTHOSTNAMEPATH IMAGEPATH STATICPATH CATEGORYPATH INVENTORYCONTROL CONFIGURATION SUBSTORES TAGLOCATION PACKAGELOCATION FTP FTPPATH FTPUSERNAME FTPPASSWORD TESTFTP TESTFTPPATH TESTFTPUSERNAME TESTFTPPASSWORD SELECTSTORENAME
val StoreFrontData__sinit = ref<jl>(0LL)
val StoreFrontData__sv_instance = ref<jl>(0LL)
implement StoreFrontData__sget_instance (): jl = let
in
  (
    jr_discard(StoreFrontData__clinit());
    !StoreFrontData__sv_instance
  )
end
implement StoreFrontData__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(StoreFrontData__clinit());
    !StoreFrontData__sv_instance := p_v;
    p_v
  )
end
implement StoreFrontData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!StoreFrontData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !StoreFrontData__sinit := 1LL;
    jr_discard(Object__clinit());
    !StoreFrontData__sv_instance := StoreFrontData__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFrontData__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StoreFrontData__uset_CANCEL(p_this, jr_str("Cancel Store Front")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFrontData__uset_SELECT(p_this, jr_str("Select Store Front")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFrontData__uset_INSTALL(p_this, jr_str("Install Store Front")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFrontData__uset_INSTALL_COMPLETE(p_this, jr_str("Install Store Front Complete")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFrontData__uset_NAME(p_this, jr_str("STOREFRONT_NAME")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFrontData__uset_CURRENTHOSTNAME(p_this, jr_str("STOREFRONT_CURRENTHOSTNAME")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFrontData__uset_CURRENTHOSTNAMEPATH(p_this, jr_str("STOREFRONT_CURRENTHOSTNAMEPATH")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFrontData__uset_CURRENTHOMEHOSTNAME(p_this, jr_str("STOREFRONT_CURRENTHOMEHOSTNAME")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFrontData__uset_CURRENTHOMEHOSTNAMEPATH(p_this, jr_str("STOREFRONT_CURRENTHOMEHOSTNAMEPATH")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFrontData__uset_HOMEHOSTNAME(p_this, jr_str("STOREFRONT_HOMEHOSTNAME")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFrontData__uset_HOMEHOSTNAMEPATH(p_this, jr_str("STOREFRONT_HOMEHOSTNAMEPATH")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFrontData__uset_HOSTNAME(p_this, jr_str("STOREFRONT_HOSTNAME")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFrontData__uset_HOSTNAMEPATH(p_this, jr_str("STOREFRONT_HOSTNAMEPATH")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFrontData__uset_TESTHOMEHOSTNAME(p_this, jr_str("STOREFRONT_TESTHOMEHOSTNAME")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFrontData__uset_TESTHOMEHOSTNAMEPATH(p_this, jr_str("STOREFRONT_TESTHOMEHOSTNAMEPATH")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFrontData__uset_TESTHOSTNAME(p_this, jr_str("STOREFRONT_TESTHOSTNAME")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFrontData__uset_TESTHOSTNAMEPATH(p_this, jr_str("STOREFRONT_TESTHOSTNAMEPATH")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFrontData__uset_IMAGEPATH(p_this, jr_str("STOREFRONT_IMAGEPATH")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFrontData__uset_STATICPATH(p_this, jr_str("STOREFRONT_STATICPATH")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFrontData__uset_CATEGORYPATH(p_this, jr_str("STOREFRONT_CATEGORYPATH")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFrontData__uset_INVENTORYCONTROL(p_this, jr_str("STOREFRONT_INVENTORYCONTROL")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFrontData__uset_CONFIGURATION(p_this, jr_str("STOREFRONT_CONFIGURATION")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFrontData__uset_SUBSTORES(p_this, jr_str("STOREFRONT_SUBSTORES")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFrontData__uset_TAGLOCATION(p_this, jr_str("STOREFRONT_TAGLOCATION")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFrontData__uset_PACKAGELOCATION(p_this, jr_str("STOREFRONT_PACKAGELOCATION")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFrontData__uset_FTP(p_this, jr_str("STOREFRONT_FTP")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFrontData__uset_FTPPATH(p_this, jr_str("STOREFRONT_FTPPATH")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFrontData__uset_FTPUSERNAME(p_this, jr_str("STOREFRONT_FTPUSERNAME")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFrontData__uset_FTPPASSWORD(p_this, jr_str("STOREFRONT_FTPPASSWORD")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFrontData__uset_TESTFTP(p_this, jr_str("STOREFRONT_TESTFTP")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFrontData__uset_TESTFTPPATH(p_this, jr_str("STOREFRONT_TESTFTPPATH")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFrontData__uset_TESTFTPUSERNAME(p_this, jr_str("STOREFRONT_TESTFTPUSERNAME")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFrontData__uset_TESTFTPPASSWORD(p_this, jr_str("STOREFRONT_TESTFTPPASSWORD")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFrontData__uset_SELECTSTORENAME(p_this, jr_str("STOREFRONT_SELECTSTORENAME")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFrontData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    StoreFrontData__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement StoreFrontData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StoreFrontData__clinit());
    !l_this := jnew(jcid_StoreFrontData, jsize_StoreFrontData);
    jr_discard(StoreFrontData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement StoreFrontData__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StoreFrontData__clinit());
    (!jret := StoreFrontData__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

