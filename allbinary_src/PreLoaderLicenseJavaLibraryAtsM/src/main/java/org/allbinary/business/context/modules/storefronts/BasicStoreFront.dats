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
// jpackage org.allbinary.business.context.modules.storefronts
// jclass BasicStoreFront extends Object implements BasicStoreFrontInterface
// jfield BasicStoreFront name userName basketName homeHostName homeHostNamePath hostName hostNamePath testHomeHostName testHomeHostNamePath testHostName testHostNamePath imagePath staticPath categoryPath inventoryControl subStores tagLocation packageLocation ftp ftpPath ftpUserName ftpPassword testFtp testFtpPath testFtpUserName testFtpPassword timeCreated lastModified
val BasicStoreFront__sinit = ref<jl>(0LL)
implement BasicStoreFront__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicStoreFront__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicStoreFront__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicStoreFront__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement BasicStoreFront__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicStoreFront__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement BasicStoreFront__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicStoreFront__clinit());
    !l_this := jnew(jcid_BasicStoreFront, jsize_BasicStoreFront);
    jr_discard(BasicStoreFront__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicStoreFront__init_1 (p_this: jl, p_p_storeHashMap: jl): jl = let
  val l_l_storeHashMap = ref<jl>(0LL)
  val l_l_storeFrontData = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_storeHashMap := p_p_storeHashMap;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicStoreFront__initFields(p_this));
    !l_l_storeFrontData := StoreFrontData__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicStoreFront__uset_name(p_this, jm_get_1__hS(!l_l_storeHashMap, jgetf_NAME(!l_l_storeFrontData))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicStoreFront__uset_userName(p_this, jm_get_1__hS(!l_l_storeHashMap, UserData__sget_USERNAME())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicStoreFront__uset_basketName(p_this, jm_get_1__hS(!l_l_storeHashMap, jgetf_NAME(!l_l_storeFrontData))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicStoreFront__uset_homeHostName(p_this, jm_get_1__hS(!l_l_storeHashMap, jgetf_HOMEHOSTNAME(!l_l_storeFrontData))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicStoreFront__uset_homeHostNamePath(p_this, jm_get_1__hS(!l_l_storeHashMap, jgetf_HOMEHOSTNAMEPATH(!l_l_storeFrontData))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicStoreFront__uset_hostName(p_this, jm_get_1__hS(!l_l_storeHashMap, jgetf_HOSTNAME(!l_l_storeFrontData))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicStoreFront__uset_hostNamePath(p_this, jm_get_1__hS(!l_l_storeHashMap, jgetf_HOSTNAMEPATH(!l_l_storeFrontData))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicStoreFront__uset_testHomeHostName(p_this, jm_get_1__hS(!l_l_storeHashMap, jgetf_TESTHOMEHOSTNAME(!l_l_storeFrontData))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicStoreFront__uset_testHomeHostNamePath(p_this, jm_get_1__hS(!l_l_storeHashMap, jgetf_TESTHOMEHOSTNAMEPATH(!l_l_storeFrontData))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicStoreFront__uset_testHostName(p_this, jm_get_1__hS(!l_l_storeHashMap, jgetf_TESTHOSTNAME(!l_l_storeFrontData))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicStoreFront__uset_testHostNamePath(p_this, jm_get_1__hS(!l_l_storeHashMap, jgetf_TESTHOSTNAMEPATH(!l_l_storeFrontData))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicStoreFront__uset_imagePath(p_this, jm_get_1__hS(!l_l_storeHashMap, jgetf_IMAGEPATH(!l_l_storeFrontData))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicStoreFront__uset_staticPath(p_this, jm_get_1__hS(!l_l_storeHashMap, jgetf_STATICPATH(!l_l_storeFrontData))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicStoreFront__uset_categoryPath(p_this, jm_get_1__hS(!l_l_storeHashMap, jgetf_CATEGORYPATH(!l_l_storeFrontData))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicStoreFront__uset_inventoryControl(p_this, jm_get_1__hS(!l_l_storeHashMap, jgetf_INVENTORYCONTROL(!l_l_storeFrontData))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicStoreFront__uset_subStores(p_this, jm_get_1__hS(!l_l_storeHashMap, jgetf_SUBSTORES(!l_l_storeFrontData))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicStoreFront__uset_tagLocation(p_this, jm_get_1__hS(!l_l_storeHashMap, jgetf_TAGLOCATION(!l_l_storeFrontData))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicStoreFront__uset_packageLocation(p_this, jm_get_1__hS(!l_l_storeHashMap, jgetf_PACKAGELOCATION(!l_l_storeFrontData))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicStoreFront__uset_ftp(p_this, jm_get_1__hS(!l_l_storeHashMap, jgetf_FTP(!l_l_storeFrontData))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicStoreFront__uset_ftpPath(p_this, jm_get_1__hS(!l_l_storeHashMap, jgetf_FTPPATH(!l_l_storeFrontData))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicStoreFront__uset_ftpUserName(p_this, jm_get_1__hS(!l_l_storeHashMap, jgetf_FTPUSERNAME(!l_l_storeFrontData))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicStoreFront__uset_ftpPassword(p_this, jm_get_1__hS(!l_l_storeHashMap, jgetf_FTPPASSWORD(!l_l_storeFrontData))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicStoreFront__uset_testFtp(p_this, jm_get_1__hS(!l_l_storeHashMap, jgetf_TESTFTP(!l_l_storeFrontData))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicStoreFront__uset_testFtpPath(p_this, jm_get_1__hS(!l_l_storeHashMap, jgetf_TESTFTPPATH(!l_l_storeFrontData))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicStoreFront__uset_testFtpUserName(p_this, jm_get_1__hS(!l_l_storeHashMap, jgetf_TESTFTPUSERNAME(!l_l_storeFrontData))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicStoreFront__uset_testFtpPassword(p_this, jm_get_1__hS(!l_l_storeHashMap, jgetf_TESTFTPPASSWORD(!l_l_storeFrontData))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicStoreFront__uset_timeCreated(p_this, jm_get_1__hS(!l_l_storeHashMap, jgetf_TIMECREATED(EntryData__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicStoreFront__uset_lastModified(p_this, jm_get_1__hS(!l_l_storeHashMap, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicStoreFront__new_1 (p_p_storeHashMap: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicStoreFront__clinit());
    !l_this := jnew(jcid_BasicStoreFront, jsize_BasicStoreFront);
    jr_discard(BasicStoreFront__init_1(!l_this, p_p_storeHashMap));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicStoreFront__m_getTestHtmlPath_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jladd(URLGLOBALS__s_getTestHtmlPath_0(), jm_getCurrentHostNamePath_0(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicStoreFront__m_getCurrentHostName_0 (p_this: jl): jl = let
  val l_l_location = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_location := 0LL;
    if jt(URLGLOBALS__s_isTestingMode_0()) then
      (
        !l_l_location := jm_getTestHostName_0(p_this);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        !l_l_location := jm_getHostName_0(p_this);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := !l_l_location; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicStoreFront__m_getCurrentHostNamePath_0 (p_this: jl): jl = let
  val l_l_location = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_location := 0LL;
    if jt(URLGLOBALS__s_isTestingMode_0()) then
      (
        !l_l_location := jm_getTestHostNamePath_0(p_this);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        !l_l_location := jm_getHostNamePath_0(p_this);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := !l_l_location; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicStoreFront__m_getCurrentHomeHostName_0 (p_this: jl): jl = let
  val l_l_location = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_location := 0LL;
    if jt(URLGLOBALS__s_isTestingMode_0()) then
      (
        !l_l_location := jm_getTestHomeHostName_0(p_this);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        !l_l_location := jm_getHomeHostName_0(p_this);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := !l_l_location; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicStoreFront__m_getCurrentHomeHostNamePath_0 (p_this: jl): jl = let
  val l_l_location = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_location := 0LL;
    if jt(URLGLOBALS__s_isTestingMode_0()) then
      (
        !l_l_location := jm_getTestHomeHostNamePath_0(p_this);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        !l_l_location := jm_getHomeHostNamePath_0(p_this);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := !l_l_location; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicStoreFront__m_getName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicStoreFront__uget_name(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicStoreFront__m_getUserName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicStoreFront__uget_userName(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicStoreFront__m_getBasketName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicStoreFront__uget_basketName(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicStoreFront__m_getHomeHostName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicStoreFront__uget_homeHostName(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicStoreFront__m_getHomeHostNamePath_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicStoreFront__uget_homeHostNamePath(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicStoreFront__m_getHostName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicStoreFront__uget_hostName(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicStoreFront__m_getHostNamePath_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicStoreFront__uget_hostNamePath(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicStoreFront__m_getTestHomeHostName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicStoreFront__uget_testHomeHostName(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicStoreFront__m_getTestHomeHostNamePath_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicStoreFront__uget_testHomeHostNamePath(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicStoreFront__m_getTestHostName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicStoreFront__uget_testHostName(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicStoreFront__m_getTestHostNamePath_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicStoreFront__uget_testHostNamePath(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicStoreFront__m_getStaticPath_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicStoreFront__uget_staticPath(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicStoreFront__m_getCategoryPath_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicStoreFront__uget_categoryPath(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicStoreFront__m_getInventoryControl_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicStoreFront__uget_inventoryControl(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicStoreFront__m_getSubStores_0 (p_this: jl): jl = let
  val l_l_tokenizer = ref<jl>(0LL)
  val l_l_subStoreVector = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_tokenizer := Tokenizer__new_1(jgetf_SEMICOLON(CommonSeps__s_getInstance_0()));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_subStoreVector := jm_getTokensFromString_2__hSO(!l_l_tokenizer, BasicStoreFront__uget_subStores(p_this), BasicArrayListD__new_0());
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := !l_l_subStoreVector; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jthrow(!l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicStoreFront__m_getTagLocation_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicStoreFront__uget_tagLocation(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicStoreFront__m_getPackageLocation_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicStoreFront__uget_packageLocation(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicStoreFront__m_getFtp_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicStoreFront__uget_ftp(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicStoreFront__m_getFtpUserName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicStoreFront__uget_ftpUserName(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicStoreFront__m_getFtpPassword_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicStoreFront__uget_ftpPassword(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicStoreFront__m_getTestFtp_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicStoreFront__uget_testFtp(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicStoreFront__m_getTestFtpUserName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicStoreFront__uget_testFtpUserName(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicStoreFront__m_getTestFtpPassword_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicStoreFront__uget_testFtpPassword(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicStoreFront__m_getFtpPath_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicStoreFront__uget_ftpPath(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicStoreFront__m_getTestFtpPath_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicStoreFront__uget_testFtpPath(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicStoreFront__m_getTimeCreated_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicStoreFront__uget_timeCreated(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicStoreFront__m_getLastModified_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicStoreFront__uget_lastModified(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

